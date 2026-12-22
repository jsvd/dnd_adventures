"""Build both editions with the same bundled fonts on every machine."""
import argparse
from hashlib import sha256
from pathlib import Path
from shutil import which
from subprocess import run
from tempfile import TemporaryDirectory

import typst


COVERS = {
    "larkesh": ("old_road_to_larkesh_cover",),
    "sorcerer": ("cover", "part1_cover", "part2_cover"),
}
ADVENTURES = tuple(COVERS)


def render(adventure, edition):
    if edition == "print":
        return compile_pdf(adventure, {"edition": edition})

    magick = which("magick") or which("convert")
    if not magick:
        raise SystemExit("Install ImageMagick to build the illustrated PDFs.")
    # Keep temporary assets inside Typst's project root. Regenerate on each
    # pass so --check tests the conversion as well as the PDF renderer.
    with TemporaryDirectory(dir=".") as tmp:
        folder = Path(tmp).resolve().relative_to(Path.cwd())
        for name in COVERS[adventure]:
            run([
                magick, f"images/{name}.png", "-background", "white",
                "-alpha", "remove", "-alpha", "off", "-strip",
                "-sampling-factor", "4:4:4", "-quality", "90", folder / f"{name}.jpg",
            ], check=True)
        return compile_pdf(adventure, {"edition": edition, "cover-dir": folder.as_posix()})


def compile_pdf(adventure, inputs):
    compiler = typst.Compiler(
        f"{adventure}.typ", font_paths=["theme/fonts"],
        ignore_system_fonts=True, sys_inputs=inputs
    )
    try:
        pdf, warnings = compiler.compile_with_warnings()
    except typst.TypstError as error:
        raise SystemExit(error.diagnostic) from error
    if warnings:
        raise SystemExit("\n".join(w.diagnostic for w in warnings))
    return pdf


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true", help="compare two builds per edition")
    parser.add_argument("--adventure", choices=ADVENTURES, help="build only this adventure")
    args = parser.parse_args()
    for adventure in ([args.adventure] if args.adventure else ADVENTURES):
        build(adventure, args.check)


def build(adventure, check):
    for edition in ("screen", "print"):
        pdf = render(adventure, edition)
        if check and pdf != render(adventure, edition):
            raise SystemExit(f"Inconsistent PDF output for {adventure}-{edition}")
        path = Path(f"{adventure}-{edition}.pdf")
        path.write_bytes(pdf)
        print(sha256(pdf).hexdigest(), path)


if __name__ == "__main__":
    main()

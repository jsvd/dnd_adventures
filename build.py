"""Build both editions with the same bundled fonts on every machine."""
import argparse
from hashlib import sha256
from pathlib import Path

import typst


ADVENTURES = ("larkesh", "sorcerer")


def render(adventure, edition):
    compiler = typst.Compiler(
        f"{adventure}.typ", font_paths=["theme/fonts"],
        ignore_system_fonts=True, sys_inputs={"edition": edition}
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

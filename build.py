"""Build both editions with the same bundled fonts on every machine."""
import argparse
from hashlib import sha256
from pathlib import Path

import typst


def render(edition):
    compiler = typst.Compiler(
        "larkesh.typ", font_paths=["theme/fonts"],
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
    args = parser.parse_args()
    for edition in ("screen", "print"):
        pdf = render(edition)
        if args.check and pdf != render(edition):
            raise SystemExit(f"Inconsistent PDF output for {edition}")
        path = Path(f"larkesh-{edition}.pdf")
        path.write_bytes(pdf)
        print(sha256(pdf).hexdigest(), path)


if __name__ == "__main__":
    main()

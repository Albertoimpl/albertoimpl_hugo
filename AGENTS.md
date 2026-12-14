# Repository guidance

- This directory is the Hugo source project. `public/` is generated output and must not be edited by hand.
- The site uses the `minimal` theme; its templates and layouts are under `themes/minimal/`.
- `./build.sh` regenerates `public/` with Hugo.
- `./deploy.sh "commit message"` builds, copies `public/` to the sibling `../albertoimpl.github.io/` repository, and pushes both repositories. Do not run it without explicit user confirmation.
- `content/about.md` is the canonical biography and talks page. `content/working-with-alberto.md` is the fit guide and AI prompt source.
- Do not infer availability or work preferences beyond what those pages state. Alberto works fully remotely and is happy to travel occasionally; the biography says he is on a career break and is open to new problems.

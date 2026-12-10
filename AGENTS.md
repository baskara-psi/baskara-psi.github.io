# Instructions for AI agents

## Git and GitHub
- The maintainer writes every commit message. Do not commit on your own: stage changes and propose nothing beyond a summary of what changed.
- Never list an AI assistant (Claude or any other) as author, co-author or collaborator. No `Co-Authored-By` trailers, no "Generated with ..." lines in commits, PRs, issues or comments.
- Do not use `npx quartz sync`: it creates commits with an automatic message.

## Project layout
- The repo root is the Obsidian vault. Notes that go on the website live in `content/`; everything outside it (this file, `templates/`, `README.md`) is not published.
- The site is built by `quartz-community/action` on GitHub Actions. The repo holds only notes and config, with no copy of Quartz and no `node_modules/`.
- `quartz.config.yaml` extends Quartz's defaults; add only overrides.

## Language
- Website content is in Bahasa Indonesia. Code comments, config and repo docs are in American English.

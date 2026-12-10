# Baskara: Basis Data Skala Psikologi Indonesia

A database of psychological scales created, translated, or adapted into Bahasa Indonesia.

Site: https://baskara-psi.github.io

## How it works
- The repo root is an Obsidian vault. Published notes live in `content/`; new scale notes go in `content/skala/` using `templates/Skala.md`.
- Pushing to `main` triggers `.github/workflows/deploy.yml`, which builds the site with [Quartz](https://quartz.jzhao.xyz) via `quartz-community/action` and deploys it to GitHub Pages.
- Site settings: `quartz.config.yaml` (overrides on top of Quartz defaults).

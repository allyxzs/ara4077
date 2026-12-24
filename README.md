# 🇧🇷 ARA 4077 · Host · Brazilian Regional Traditions

[![CI](https://github.com/allyxzs/ara4077/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4077/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4077/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4077/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4077/)

## About
A local-first, trilingual celebration agent for **Brazilian Regional Traditions** in the **Host** role. Run the day: timeline, welcome and plan B.

- 🇧🇷 Regional dish
- 🇧🇷 Folk dance
- 🇧🇷 Craft fair
- 🇧🇷 Story circle

## Screenshot
![ARA 4077 screenshot](docs/screenshot.png)

## Demo
![ARA 4077 demo](docs/demo.gif)

## How to use
Open the live page, pick English, Português or Español (your choice is saved), and use the tools on the page. Your entries are saved automatically in this browser.

## Privacy & limits
Everything runs locally: data stays in your browser (localStorage), with no accounts, no tracking and no real invitations sent. Guest names never leave the device. This is an educational planning tool, not a booking or messaging service.

## Development
Crystal is the primary language: the tested core lives in `src/ara4077.cr` with specs in `spec/ara4077_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```

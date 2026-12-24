# 🇧🇷 ARA 4077 · Anfitrião · Tradições regionais brasileiras

[![CI](https://github.com/allyxzs/ara4077/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4077/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4077/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4077/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4077/)

## Sobre
Agent de celebração local-first e trilíngue para **Tradições regionais brasileiras** no papel de **Anfitrião**. Conduza o dia: roteiro, boas-vindas e plano B.

- 🇧🇷 Prato regional
- 🇧🇷 Dança folclórica
- 🇧🇷 Feira de artesanato
- 🇧🇷 Roda de histórias

## Print
![ARA 4077 screenshot](docs/screenshot.png)

## Demonstração
![ARA 4077 demo](docs/demo.gif)

## Como usar
Abra a página ao vivo, escolha English, Português ou Español (a escolha fica salva) e use as ferramentas da página. Suas entradas são salvas automaticamente neste navegador.

## Privacidade e limites
Tudo roda localmente: os dados ficam no seu navegador (localStorage), sem contas, sem rastreamento e sem envio de convites reais. Nomes de convidados nunca saem do aparelho. É uma ferramenta educativa de planejamento, não um serviço de reservas ou mensagens.

## Desenvolvimento
Crystal is the primary language: the tested core lives in `src/ara4077.cr` with specs in `spec/ara4077_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```

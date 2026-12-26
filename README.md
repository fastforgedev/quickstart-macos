# Quickstart macOS

[![Release](https://github.com/fastforgedev/quickstart-macos/actions/workflows/release.yml/badge.svg)](https://github.com/fastforgedev/quickstart-macos/actions/workflows/release.yml)

Minimal native [macOS](https://developer.apple.com/macos/) (SwiftUI + Xcode) quickstart template preconfigured for building, packaging, and publishing with [Fastforge](https://fastforge.dev).

## What's Included

- Native macOS SwiftUI app (`QuickstartMacOS.xcodeproj`, generated from `project.yml`)
- [`.fastforge/config.yaml`](.fastforge/config.yaml) project metadata & icon (`assets/icon.png`)
- [`.github/workflows/release.yml`](.github/workflows/release.yml) GitHub Actions workflow using `fastforgedev/actions/setup@main`, `fastforgedev/actions/package@main`, and `fastforgedev/actions/publish@main`

## Local Usage

```sh
fastforge package \
  --platform macos \
  --targets dmg,pkg \
  --flutter-build-args project=QuickstartMacOS.xcodeproj,scheme=QuickstartMacOS,configuration=Release,derived-data-path=build
```

## CI/CD with GitHub Actions

- Every push to `main` and pull request builds and packages macOS `dmg` and `pkg` artifacts on `macos-latest`.
- Pushing a version tag (`git tag v0.1.0 && git push origin v0.1.0`) automatically publishes all packaged artifacts to GitHub Releases.

## Documentation

- [Fastforge Xcode Builder Guide](https://github.com/fastforgedev/fastforge/blob/main/docs/en/builders/xcode.md)
- [Fastforge GitHub Actions](https://github.com/fastforgedev/actions)

## License

[MIT](LICENSE)

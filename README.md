# Moklanjo

Moklanjo (moklanjo.com) — local-first courier / logistics desk operating system.

This repository is a **standalone Cargo workspace** for one product: the
desktop/Android app (`apps/moklanjo`), the product website
(`sites/moklanjo`), and the optional cloud API
(`services/moklanjo-cloud`).

Makepad 2 is vendored via `./scripts/setup-makepad.sh` (not committed).

## Quick start

```bash
./scripts/setup-makepad.sh
./moklanjo-dev
```

Website preview: `./sites/moklanjo/scripts/run-web.sh`

## Doctrine

One concrete product. No shared product crate with other Gotigin apps.
Copy-then-diverge if you need code from a sibling product.

App (desktop live-dev): `cargo moklanjo-dev`

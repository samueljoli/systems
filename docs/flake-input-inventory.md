# Flake input inventory

This inventory is generated from `flake.lock`. Direct inputs are the inputs declared in `flake.nix`; the remaining entries are transitive inputs. Suffixed names such as `nixpkgs_2` are separate lock-graph nodes, usually created because an upstream flake requires a different revision.

## Direct inputs

| Lock node | Source | Locked revision | Flake |
|---|---|---|---|
| `nixpkgs` | `github:nixos/nixpkgs` | `20f9370d5f588fb8c72e844c54511cab054b5f40` | yes |
| `nix-darwin` | `github:LnL7/nix-darwin` | `4cff07de74b50e64bdd68cd4e722ab5b6b35ee48` | yes |
| `nix-homebrew` | `github:zhaofengli-wip/nix-homebrew` | `c11cccfdd36dd69b5323d70d354b2853379c2426` | yes |
| `homebrew-core` | `github:homebrew/homebrew-core` | `4223351d3d2466bea924c7e44892dd00eebc456e` | no |
| `homebrew-cask` | `github:homebrew/homebrew-cask` | `6ef21b327bae1518020093dc9672c473e6dc2385` | no |
| `homebrew-bundle` | `github:homebrew/homebrew-bundle` | `a3265c84b232e13048ecbf6fc18a2eedfadbeb08` | no |
| `home-manager` | `github:nix-community/home-manager` | `acd21c5a3420a9d5fd0ed06299b10828267ef9ba` | yes |
| `agent-skills` | `github:samueljoli/skills` | `41b3c22e64d7dbfc89f7b173a8199bb3b80a00f3` | no |
| `neovim-nightly-overlay` | `github:nix-community/neovim-nightly-overlay` | `69c0a209f058601898cbb02ec00d2610230eeabe` | yes |
| `baouncer` | `github:lalilul3lo/baouncer` | `76a27b2cf66cf53e93ec02f412ef8481473bf8bf` | yes |
| `kopye` | `github:lalilul3lo/kopye` | `88071cc25f1a080164e7baf43da3aa050458f3a8` | yes |
| `achitek` | `github:achitek-org/achitek` | `495dfee84e170aa6094731207e2a7763edf7cffe` | yes |
| `claude-code` | `github:sadjow/claude-code-nix` | `faa8786775fa232366f95a6f8dc2de67a1fea0e5` | yes |
| `pi-agent` | `github:lukasl-dev/pi.nix` | `f41e1136297ccd039ead5131739da85d0ac4a77c` | yes |
| `tree-sitter-achitek` | `github:achitek-org/tree-sitter-achitek` | `2dc657734c4ccdb57d4c19a87548922664126c5b` | no |
| `mnw` | `github:Gerg-L/mnw` | `a582dbedf7c8ec7effa6939ac5bdd23b27267d1b` | yes |

## Transitive inputs

| Lock node | Source | Locked revision | Flake |
|---|---|---|---|
| `brew-src` | `github:Homebrew/brew` | `edb70f031e4170c780799633a1226ff73e1077f4` | no |
| `bun2nix` | `github:nix-community/bun2nix` | `f2bc12af1a6369648aac41041ceeaa0b866599c6` | yes |
| `crane` | `github:ipetkov/crane` | `60c829383710f7e26454e6677c4d3adbc56dd3b8` | yes |
| `flake-parts` | `github:hercules-ci/flake-parts` | `024633cd702b10285db5cb19b40ad48d2399ba60` | yes |
| `flake-parts_2` | `github:hercules-ci/flake-parts` | `0678d8986be1661af6bb555f3489f2fdfc31f6ff` | yes |
| `flake-utils` | `github:numtide/flake-utils` | `11707dc2f618dd54ca8739b309ec4fc024de578b` | yes |
| `flake-utils_2` | `github:numtide/flake-utils` | `b1d9ab70662946ef0850d488da1c9019f3a9752a` | yes |
| `flake-utils_3` | `github:numtide/flake-utils` | `11707dc2f618dd54ca8739b309ec4fc024de578b` | yes |
| `flake-utils_4` | `github:numtide/flake-utils` | `b1d9ab70662946ef0850d488da1c9019f3a9752a` | yes |
| `flake-utils_5` | `github:numtide/flake-utils` | `11707dc2f618dd54ca8739b309ec4fc024de578b` | yes |
| `flake-utils_6` | `github:numtide/flake-utils` | `11707dc2f618dd54ca8739b309ec4fc024de578b` | yes |
| `flake-utils_7` | `github:numtide/flake-utils` | `b1d9ab70662946ef0850d488da1c9019f3a9752a` | yes |
| `jail-nix` | `sourcehut:~alexdavid/jail.nix` | `404e7da9da5ab9aa643666682b2ba1312fa5fbe8` | yes |
| `neovim-src` | `github:neovim/neovim` | `e244a2adcabac6d59b352a8f069b4d7200368bb3` | no |
| `nil` | `github:oxalica/nil` | `c8e8ce72442a164d89d3fdeaae0bcc405f8c015a` | yes |
| `nil_2` | `github:oxalica/nil` | `c8e8ce72442a164d89d3fdeaae0bcc405f8c015a` | yes |
| `nil_3` | `github:oxalica/nil` | `c8e8ce72442a164d89d3fdeaae0bcc405f8c015a` | yes |
| `nixpkgs_10` | `github:nixos/nixpkgs` | `5b2c2d84341b2afb5647081c1386a80d7a8d8605` | yes |
| `nixpkgs_2` | `github:NixOS/nixpkgs` | `d233902339c02a9c334e7e593de68855ad26c4cb` | yes |
| `nixpkgs_3` | `github:nixos/nixpkgs` | `20f9370d5f588fb8c72e844c54511cab054b5f40` | yes |
| `nixpkgs_4` | `github:NixOS/nixpkgs` | `b69de56fac8c2b6f8fd27f2eca01dcda8e0a4221` | yes |
| `nixpkgs_5` | `github:NixOS/nixpkgs` | `8a1b0127302ea51e05bf4ea5a291743fac442406` | yes |
| `nixpkgs_6` | `github:nixos/nixpkgs` | `20f9370d5f588fb8c72e844c54511cab054b5f40` | yes |
| `nixpkgs_7` | `github:NixOS/nixpkgs` | `4bc9c909d9ac828a039f288cf872d16d38185db8` | yes |
| `nixpkgs_8` | `github:NixOS/nixpkgs` | `c9fe7d12cd78d1adcd12dd15e24432dde5b155a0` | yes |
| `nixpkgs_9` | `github:NixOS/nixpkgs` | `c9fe7d12cd78d1adcd12dd15e24432dde5b155a0` | yes |
| `rust-overlay` | `github:oxalica/rust-overlay` | `ca2e79cd22625d214b8437c2c4080ce79bd9f7d2` | yes |
| `rust-overlay_2` | `github:oxalica/rust-overlay` | `ca2e79cd22625d214b8437c2c4080ce79bd9f7d2` | yes |
| `rust-overlay_3` | `github:oxalica/rust-overlay` | `15897cf5835bb95aa002b42c22dc61079c28f7c8` | yes |
| `rust-overlay_4` | `github:oxalica/rust-overlay` | `ca2e79cd22625d214b8437c2c4080ce79bd9f7d2` | yes |
| `rust-overlay_5` | `github:oxalica/rust-overlay` | `c932b3873a5d56126bc1f1416fb8a58315f86c17` | yes |
| `systems` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `systems_2` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `systems_3` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `systems_4` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `systems_5` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `systems_6` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `systems_7` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `systems_8` | `github:nix-systems/default` | `da67096a3b9bf56a91d16901293e51ba5b49a27e` | yes |
| `treefmt-nix` | `github:numtide/treefmt-nix` | `790751ff7fd3801feeaf96d7dc416a8d581265ba` | yes |

## Locked node details

The following list includes the content hash and immediate lock-graph dependencies for every non-root node.

### `achitek`

- Source: `github:achitek-org/achitek`
- Revision: `495dfee84e170aa6094731207e2a7763edf7cffe`
- NAR hash: `sha256-jtRo3uDdlQpfC+vr1u0KSHVrpGEyX2KQqtNS+fUJJC4=`
- Flake input: `yes`
- Dependencies: `crane` → `crane`, `flake-utils` → `flake-utils`, `nil` → `nil`, `nixpkgs` → `nixpkgs_2`

### `agent-skills`

- Source: `github:samueljoli/skills`
- Revision: `41b3c22e64d7dbfc89f7b173a8199bb3b80a00f3`
- NAR hash: `sha256-ck6lTbBfP+8yBZV6mZ9NRz8nSxY3zmHz20Fl3fBsS3c=`
- Flake input: `no`
- Dependencies: none

### `baouncer`

- Source: `github:lalilul3lo/baouncer`
- Revision: `76a27b2cf66cf53e93ec02f412ef8481473bf8bf`
- NAR hash: `sha256-upy3sVEU9Ybe9Dd9Lzb1uCXZAEigJvqHPc8In7EFEqo=`
- Flake input: `yes`
- Dependencies: `flake-utils` → `flake-utils_3`, `nil` → `nil_2`, `nixpkgs` → `nixpkgs`, `rust-overlay` → `rust-overlay_3`

### `brew-src`

- Source: `github:Homebrew/brew`
- Revision: `edb70f031e4170c780799633a1226ff73e1077f4`
- NAR hash: `sha256-geVTQ51PGZ1mLULM5k7wO7qt/6xenOR/YG8X7Q3eCaI=`
- Flake input: `no`
- Dependencies: none

### `bun2nix`

- Source: `github:nix-community/bun2nix`
- Revision: `f2bc12af1a6369648aac41041ceeaa0b866599c6`
- NAR hash: `sha256-oQvcadh2BCkrog+SGrG6YffKJrveYpjj3TdQJWaKhaM=`
- Flake input: `yes`
- Dependencies: `flake-parts` → `flake-parts_2`, `nixpkgs` → `pi-agent, nixpkgs`, `systems` → `pi-agent, systems`, `treefmt-nix` → `treefmt-nix`

### `claude-code`

- Source: `github:sadjow/claude-code-nix`
- Revision: `faa8786775fa232366f95a6f8dc2de67a1fea0e5`
- NAR hash: `sha256-0tSElqIlp+tbsMrbxVwzKlF3wrRO2GPGHmDqrMbaphs=`
- Flake input: `yes`
- Dependencies: `flake-utils` → `flake-utils_5`, `nixpkgs` → `nixpkgs_5`

### `crane`

- Source: `github:ipetkov/crane`
- Revision: `60c829383710f7e26454e6677c4d3adbc56dd3b8`
- NAR hash: `sha256-WMC5ktOHtCyJL/jtlf46P+I4Vhw938+oLlSpM8gwQwU=`
- Flake input: `yes`
- Dependencies: none

### `flake-parts`

- Source: `github:hercules-ci/flake-parts`
- Revision: `024633cd702b10285db5cb19b40ad48d2399ba60`
- NAR hash: `sha256-zTwuwezD0w3hpga6a6P8emidzAZFyWqlNeRBlpWOOl8=`
- Flake input: `yes`
- Dependencies: `nixpkgs-lib` → `neovim-nightly-overlay, nixpkgs`

### `flake-parts_2`

- Source: `github:hercules-ci/flake-parts`
- Revision: `0678d8986be1661af6bb555f3489f2fdfc31f6ff`
- NAR hash: `sha256-qIoWPDs+0/8JecyYgE3gpKQxW/4bLW/gp45vow9ioCQ=`
- Flake input: `yes`
- Dependencies: `nixpkgs-lib` → `pi-agent, bun2nix, nixpkgs`

### `flake-utils`

- Source: `github:numtide/flake-utils`
- Revision: `11707dc2f618dd54ca8739b309ec4fc024de578b`
- NAR hash: `sha256-l0KFg5HjrsfsO/JpG+r7fRrqm12kzFHyUHqHCVpMMbI=`
- Flake input: `yes`
- Dependencies: `systems` → `systems`

### `flake-utils_2`

- Source: `github:numtide/flake-utils`
- Revision: `b1d9ab70662946ef0850d488da1c9019f3a9752a`
- NAR hash: `sha256-SZ5L6eA7HJ/nmkzGG7/ISclqe6oZdOZTNoesiInkXPQ=`
- Flake input: `yes`
- Dependencies: `systems` → `systems_2`

### `flake-utils_3`

- Source: `github:numtide/flake-utils`
- Revision: `11707dc2f618dd54ca8739b309ec4fc024de578b`
- NAR hash: `sha256-l0KFg5HjrsfsO/JpG+r7fRrqm12kzFHyUHqHCVpMMbI=`
- Flake input: `yes`
- Dependencies: `systems` → `systems_3`

### `flake-utils_4`

- Source: `github:numtide/flake-utils`
- Revision: `b1d9ab70662946ef0850d488da1c9019f3a9752a`
- NAR hash: `sha256-SZ5L6eA7HJ/nmkzGG7/ISclqe6oZdOZTNoesiInkXPQ=`
- Flake input: `yes`
- Dependencies: `systems` → `systems_4`

### `flake-utils_5`

- Source: `github:numtide/flake-utils`
- Revision: `11707dc2f618dd54ca8739b309ec4fc024de578b`
- NAR hash: `sha256-l0KFg5HjrsfsO/JpG+r7fRrqm12kzFHyUHqHCVpMMbI=`
- Flake input: `yes`
- Dependencies: `systems` → `systems_5`

### `flake-utils_6`

- Source: `github:numtide/flake-utils`
- Revision: `11707dc2f618dd54ca8739b309ec4fc024de578b`
- NAR hash: `sha256-l0KFg5HjrsfsO/JpG+r7fRrqm12kzFHyUHqHCVpMMbI=`
- Flake input: `yes`
- Dependencies: `systems` → `systems_6`

### `flake-utils_7`

- Source: `github:numtide/flake-utils`
- Revision: `b1d9ab70662946ef0850d488da1c9019f3a9752a`
- NAR hash: `sha256-SZ5L6eA7HJ/nmkzGG7/ISclqe6oZdOZTNoesiInkXPQ=`
- Flake input: `yes`
- Dependencies: `systems` → `systems_7`

### `home-manager`

- Source: `github:nix-community/home-manager`
- Revision: `acd21c5a3420a9d5fd0ed06299b10828267ef9ba`
- NAR hash: `sha256-ZN+riaeFuE+DZ5zfqJiXlM12jLwZzeIXiNkU1YeHMXI=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `nixpkgs`

### `homebrew-bundle`

- Source: `github:homebrew/homebrew-bundle`
- Revision: `a3265c84b232e13048ecbf6fc18a2eedfadbeb08`
- NAR hash: `sha256-TIKR2UgtyUmHLNZp255/vLs+1I10hXe+sciMEbAGFwE=`
- Flake input: `no`
- Dependencies: none

### `homebrew-cask`

- Source: `github:homebrew/homebrew-cask`
- Revision: `6ef21b327bae1518020093dc9672c473e6dc2385`
- NAR hash: `sha256-cpMT/Z/Bp58Bz7hoQ/l+Oc+KABftRHNgKuQBezpq++E=`
- Flake input: `no`
- Dependencies: none

### `homebrew-core`

- Source: `github:homebrew/homebrew-core`
- Revision: `4223351d3d2466bea924c7e44892dd00eebc456e`
- NAR hash: `sha256-ABZ5y9EXkjUbyl4hgY8sdSdGQd+hY/y6lU16OOvPg4M=`
- Flake input: `no`
- Dependencies: none

### `jail-nix`

- Source: `sourcehut:~alexdavid/jail.nix`
- Revision: `404e7da9da5ab9aa643666682b2ba1312fa5fbe8`
- NAR hash: `sha256-YsEjjdOsGEzTeD+iT7ONh071BqWAOQWpzYVei3okAXE=`
- Flake input: `yes`
- Dependencies: none

### `kopye`

- Source: `github:lalilul3lo/kopye`
- Revision: `88071cc25f1a080164e7baf43da3aa050458f3a8`
- NAR hash: `sha256-9+Jb399Vx7Cn+FtEKtXLDlbcd52zHGSKe0apidFPQaQ=`
- Flake input: `yes`
- Dependencies: `flake-utils` → `flake-utils_6`, `nil` → `nil_3`, `nixpkgs` → `nixpkgs`, `rust-overlay` → `rust-overlay_5`

### `mnw`

- Source: `github:Gerg-L/mnw`
- Revision: `a582dbedf7c8ec7effa6939ac5bdd23b27267d1b`
- NAR hash: `sha256-6IWPAMEotKY/nQvs1kU6qwMwCXTeW5HlOhw2RwFHFdI=`
- Flake input: `yes`
- Dependencies: none

### `neovim-nightly-overlay`

- Source: `github:nix-community/neovim-nightly-overlay`
- Revision: `69c0a209f058601898cbb02ec00d2610230eeabe`
- NAR hash: `sha256-L7oSB4/45lt4/6U41mTBl6AMyplTMjNfqtpgMFfVjt4=`
- Flake input: `yes`
- Dependencies: `flake-parts` → `flake-parts`, `neovim-src` → `neovim-src`, `nixpkgs` → `nixpkgs_8`

### `neovim-src`

- Source: `github:neovim/neovim`
- Revision: `e244a2adcabac6d59b352a8f069b4d7200368bb3`
- NAR hash: `sha256-2TMCp4ZeebnB0EQCq9mJBMigJ1ZPQKN7sJj7svFQ8Yw=`
- Flake input: `no`
- Dependencies: none

### `nil`

- Source: `github:oxalica/nil`
- Revision: `c8e8ce72442a164d89d3fdeaae0bcc405f8c015a`
- NAR hash: `sha256-mIuOP4I51eFLquRaxMKx67pHmhatZrcVPjfHL98v/M8=`
- Flake input: `yes`
- Dependencies: `flake-utils` → `flake-utils_2`, `nixpkgs` → `nixpkgs`, `rust-overlay` → `rust-overlay`

### `nil_2`

- Source: `github:oxalica/nil`
- Revision: `c8e8ce72442a164d89d3fdeaae0bcc405f8c015a`
- NAR hash: `sha256-mIuOP4I51eFLquRaxMKx67pHmhatZrcVPjfHL98v/M8=`
- Flake input: `yes`
- Dependencies: `flake-utils` → `flake-utils_4`, `nixpkgs` → `nixpkgs_3`, `rust-overlay` → `rust-overlay_2`

### `nil_3`

- Source: `github:oxalica/nil`
- Revision: `c8e8ce72442a164d89d3fdeaae0bcc405f8c015a`
- NAR hash: `sha256-mIuOP4I51eFLquRaxMKx67pHmhatZrcVPjfHL98v/M8=`
- Flake input: `yes`
- Dependencies: `flake-utils` → `flake-utils_7`, `nixpkgs` → `nixpkgs_6`, `rust-overlay` → `rust-overlay_4`

### `nix-darwin`

- Source: `github:LnL7/nix-darwin`
- Revision: `4cff07de74b50e64bdd68cd4e722ab5b6b35ee48`
- NAR hash: `sha256-oQFip+v0luP8NIxJzmiW4Wu8bILsbFWom5l0zonl8hQ=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `nixpkgs`

### `nix-homebrew`

- Source: `github:zhaofengli-wip/nix-homebrew`
- Revision: `c11cccfdd36dd69b5323d70d354b2853379c2426`
- NAR hash: `sha256-iV37ieTcE4ZLOYEe0VznW6dWMBe4lEL8AbK1vblyZGM=`
- Flake input: `yes`
- Dependencies: `brew-src` → `brew-src`

### `nixpkgs`

- Source: `github:nixos/nixpkgs`
- Revision: `20f9370d5f588fb8c72e844c54511cab054b5f40`
- NAR hash: `sha256-MWTBH4dd5zIz2iatDb8IkqSjIeFum9jAqkFxgHLdzO4=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_10`

- Source: `github:nixos/nixpkgs`
- Revision: `5b2c2d84341b2afb5647081c1386a80d7a8d8605`
- NAR hash: `sha256-iYrs97hS7p5u4lQzuNWzuALGIOdkPXvjz7bviiBjUu8=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_2`

- Source: `github:NixOS/nixpkgs`
- Revision: `d233902339c02a9c334e7e593de68855ad26c4cb`
- NAR hash: `sha256-30sZNZoA1cqF5JNO9fVX+wgiQYjB7HJqqJ4ztCDeBZE=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_3`

- Source: `github:nixos/nixpkgs`
- Revision: `20f9370d5f588fb8c72e844c54511cab054b5f40`
- NAR hash: `sha256-MWTBH4dd5zIz2iatDb8IkqSjIeFum9jAqkFxgHLdzO4=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_4`

- Source: `github:NixOS/nixpkgs`
- Revision: `b69de56fac8c2b6f8fd27f2eca01dcda8e0a4221`
- NAR hash: `sha256-f0SBJz1eZ2yOuKUr5CA9BHULGXVSn6miBuUWdTyhUhU=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_5`

- Source: `github:NixOS/nixpkgs`
- Revision: `8a1b0127302ea51e05bf4ea5a291743fac442406`
- NAR hash: `sha256-BL04pOS9453Awkeb9f90XBJXBSkWxN+vB7HIgnL0iMM=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_6`

- Source: `github:nixos/nixpkgs`
- Revision: `20f9370d5f588fb8c72e844c54511cab054b5f40`
- NAR hash: `sha256-MWTBH4dd5zIz2iatDb8IkqSjIeFum9jAqkFxgHLdzO4=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_7`

- Source: `github:NixOS/nixpkgs`
- Revision: `4bc9c909d9ac828a039f288cf872d16d38185db8`
- NAR hash: `sha256-nIYdTAiKIGnFNugbomgBJR+Xv5F1ZQU+HfaBqJKroC0=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_8`

- Source: `github:NixOS/nixpkgs`
- Revision: `c9fe7d12cd78d1adcd12dd15e24432dde5b155a0`
- NAR hash: `sha256-5AIVFLRcx8YAwbFTVPTs7YhwJH7JyHfAQsvXmpovcXI=`
- Flake input: `yes`
- Dependencies: none

### `nixpkgs_9`

- Source: `github:NixOS/nixpkgs`
- Revision: `c9fe7d12cd78d1adcd12dd15e24432dde5b155a0`
- NAR hash: `sha256-5AIVFLRcx8YAwbFTVPTs7YhwJH7JyHfAQsvXmpovcXI=`
- Flake input: `yes`
- Dependencies: none

### `pi-agent`

- Source: `github:lukasl-dev/pi.nix`
- Revision: `f41e1136297ccd039ead5131739da85d0ac4a77c`
- NAR hash: `sha256-QrGCBqM2ZBH0e5g3fxTPVwX/vi5piAzm15T1JT65jbg=`
- Flake input: `yes`
- Dependencies: `bun2nix` → `bun2nix`, `jail-nix` → `jail-nix`, `nixpkgs` → `nixpkgs_10`, `systems` → `systems_8`

### `rust-overlay`

- Source: `github:oxalica/rust-overlay`
- Revision: `ca2e79cd22625d214b8437c2c4080ce79bd9f7d2`
- NAR hash: `sha256-pupsow4L79SBfNwT6vh/5RAbVZuhngIA0RTCZksXmZY=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `achitek, nil, nixpkgs`

### `rust-overlay_2`

- Source: `github:oxalica/rust-overlay`
- Revision: `ca2e79cd22625d214b8437c2c4080ce79bd9f7d2`
- NAR hash: `sha256-pupsow4L79SBfNwT6vh/5RAbVZuhngIA0RTCZksXmZY=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `baouncer, nil, nixpkgs`

### `rust-overlay_3`

- Source: `github:oxalica/rust-overlay`
- Revision: `15897cf5835bb95aa002b42c22dc61079c28f7c8`
- NAR hash: `sha256-m0CFbWVKtXsAr5OBgWNwR8Uam/jkPIjWgJkdH9DY46M=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `nixpkgs_4`

### `rust-overlay_4`

- Source: `github:oxalica/rust-overlay`
- Revision: `ca2e79cd22625d214b8437c2c4080ce79bd9f7d2`
- NAR hash: `sha256-pupsow4L79SBfNwT6vh/5RAbVZuhngIA0RTCZksXmZY=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `kopye, nil, nixpkgs`

### `rust-overlay_5`

- Source: `github:oxalica/rust-overlay`
- Revision: `c932b3873a5d56126bc1f1416fb8a58315f86c17`
- NAR hash: `sha256-FaN+HBAhOW1wAjxPI/Ko1DX0ax4ucHCZoMJ0dGMxm8o=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `nixpkgs_7`

### `systems`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `systems_2`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `systems_3`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `systems_4`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `systems_5`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `systems_6`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `systems_7`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `systems_8`

- Source: `github:nix-systems/default`
- Revision: `da67096a3b9bf56a91d16901293e51ba5b49a27e`
- NAR hash: `sha256-Vy1rq5AaRuLzOxct8nz4T6wlgyUR7zLU309k9mBC768=`
- Flake input: `yes`
- Dependencies: none

### `tree-sitter-achitek`

- Source: `github:achitek-org/tree-sitter-achitek`
- Revision: `2dc657734c4ccdb57d4c19a87548922664126c5b`
- NAR hash: `sha256-WeUq/1+KtfYPhloDwmj6LsuJHxa056bPivkJrXk0Bac=`
- Flake input: `no`
- Dependencies: none

### `treefmt-nix`

- Source: `github:numtide/treefmt-nix`
- Revision: `790751ff7fd3801feeaf96d7dc416a8d581265ba`
- NAR hash: `sha256-pc20NRoMdiar8oPQceQT47UUZMBTiMdUuWrYu2obUP0=`
- Flake input: `yes`
- Dependencies: `nixpkgs` → `pi-agent, bun2nix, nixpkgs`

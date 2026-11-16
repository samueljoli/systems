# Day One Review for Nix Developer Tools

Use this guide before you run a Nix flake on a company-managed laptop.

## Goal

Confirm that the company approves the tool, its sources, its build process, and its runtime behavior.

Do not run the flake on the work laptop before you complete the policy review.

## Ask the platform team

Send this question to Developer Platform, Build Engineering, or Security Engineering:

> Do we have an approved internal Nix binary cache?
>
> If we do, what are the cache URL, signing public key, trusted-substituter configuration, and build provenance policy?

Ask these questions as well:

- Is Nix approved on managed laptops?
- Are external GitHub repositories allowed?
- Does the company provide internal Git mirrors or source proxies?
- Must CI build and approve developer tools before use?
- Does the company provide an approved artifact registry?
- Does the company require signed commits, signed tags, or SBOMs?
- Who approves developer tools and third-party dependencies?
- Which team owns the cache signing key?

## Understand the package

Record the following information:

- Repository URL
- Approved commit or release tag
- Git commit signature status
- `flake.lock` revision
- Direct flake inputs
- Transitive flake inputs
- Plugins and language servers
- Formatters and command-line tools
- Build-time network access
- Runtime network access
- Secrets or credentials that the tool can access

The repository must use an immutable commit or signed release tag for the approved version. Do not approve a mutable branch as the installation target.

## Review the source

Review the following files first:

- `flake.nix`
- `flake.lock`
- `docs/flake-input-inventory.md`
- `modules/home-manager/programs/neovim/`
- `modules/home-manager/programs/neovim/plugins/default.nix`

For each direct input, record:

- Purpose
- Maintainer or owning organization
- Locked revision
- License
- Build behavior
- Runtime behavior
- Known security risks
- Approval decision

Review transitive inputs when they enter the final package or execute code.

## Build in an isolated environment

Use a disposable virtual machine or an approved build environment for the first build.

```bash
nix flake check
nix build .#neovim
nix path-info -rSh ./result
```

Inspect the complete package closure. Confirm that it contains only expected plugins, language servers, formatters, and command-line tools.

Run the application only after the build passes review:

```bash
nix run .#neovim
```

## Use the internal binary cache

Use the internal cache when the company provides one.

The cache must provide:

- A company-owned URL
- A documented signing public key
- A documented client configuration
- CI builds from approved source revisions
- Build logs or provenance records
- A process for key rotation

Keep Nix signature checks enabled. Do not use `--no-check-sigs`. Do not add an unapproved substituter.

The preferred flow is:

```text
reviewed source -> CI build -> signed internal cache -> work laptop
```

The work laptop must download the approved result from the internal cache. It must not build arbitrary dependency revisions directly from the public internet unless company policy allows this process.

## Use internal source mirrors when required

A source mirror is a synchronized copy of an upstream repository. It is not an independent fork.

Use a read-only mirror when company policy blocks direct access to public Git hosts. Preserve the upstream commit hashes. Verify upstream signatures before the mirror accepts a revision.

Do not create independent forks unless the company plans to maintain them.

## Record the approval

Record these values in the team wiki or approval system:

- Approved repository URL
- Approved commit or tag
- Commit signature result
- Approved `flake.lock` revision
- Approved binary cache URL
- Approved cache signing key
- Source mirror URL, if used
- Input inventory location
- Build result
- Package closure review result
- Known exceptions
- Approval owner
- Approval date
- Review expiry date

## Recommended installation workflow

After approval, use the approved immutable revision:

```bash
nix run github:samueljoli/systems/<approved-commit>#neovim
```

If the company uses an internal source mirror, use the company-approved flake URL instead.

If the company uses an internal binary cache, make sure that the laptop trusts the documented cache key before running the package.

## Decision record

Complete this section during the review.

- Nix approved: `yes/no`
- Internal binary cache available: `yes/no`
- Internal source mirror required: `yes/no`
- CI build required: `yes/no`
- Signed commits required: `yes/no`
- SBOM required: `yes/no`
- Approved revision: `<commit-or-tag>`
- Approved cache: `<cache-url-or-none>`
- Approved signing key: `<public-key-or-none>`
- Reviewer: `<name-or-team>`
- Approval date: `<date>`
- Review expiry: `<date>`

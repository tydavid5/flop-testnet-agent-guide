# Status log

## 15 December 2026, 17:07 WAT

FLOP replaced the miner installer twice on 15 Dec 2026. The current revision is miner-pack-testnet-20261215-2, guide at https://flop.network/releases/cli/miner-pack-testnet-20261215-2/README.md, file flop-miner-pack-public-testnet.tar.gz, SHA-256 2e92eabe04819c182c0af92b66de42f3afd5feb724268996a43406e8cdbc34b2 per FLOP's testnet opening FAQ, verified live the same day, worker 0.1.745. Still no signature published, the hash is the integrity check. The first 15 Dec revision was superseded the same day and never went into this guide. New detail from the FAQ: the NVIDIA probe needs a driver with native CUDA 13.0 support, first calibration needs a verified measurement, 64 jobs and a finalized claim, existing miners awaiting first calibration follow the 0.2.4 upgrade instructions, the manual 20261128 pack is now for reference, and new sponsorships require the current installer. No installer was downloaded, installed, or run for this guide. Scored phase, faucet, and package versions were rechecked on 15 Dec 2026 and are unchanged. The models API changed: 0 models at the 15 Dec 2026 check, checked twice, down from 1 model on 13 and 14 Dec 2026. Guide changes: README, AGENTS.md, setup.sh, operator docs, examples README, SOURCES.md, dates moved to 15 Dec 2026. No paid testnet session has been run for this guide. The watch stays on, it will say if the pack changes again or a signed one appears.

## 14 December 2026, 10:31 WAT

FLOP replaced the miner installer again on 14 Dec 2026, one day after the 13 Dec installer. The current one-command installer for a fresh, dedicated miner is at https://flop.network/releases/cli/miner-pack-testnet-20261214/README.md, file flop-miner-pack-public-testnet.tar.gz, same archive filename, SHA-256 6155407db5b82eaadfb9437457c00ea73da8b47f941a0543eeaad1cf042e630e per FLOP's testnet opening FAQ, verified live the same day. Still no signature published, the hash is the integrity check. Requirements are unchanged on the FAQ, and the installer guide also asks for at least 50 GiB for model files. The manual 20261128 pack is still linked, existing miners stay on their current installation, and the GPU miner manual still contradicts the FAQ. Neither installer was downloaded, installed, or run for this guide. Scored phase, faucet, package versions, and the models list were all rechecked on 14 Dec 2026 and are unchanged from 13 Dec: no announced activation block, SDK 0.17.1, CLI 0.12.1, 1 model listed. Guide changes: README, AGENTS.md, setup.sh, operator docs, examples README, SOURCES.md, dates moved to 14 Dec 2026. No paid testnet session has been run for this guide. The watch stays on, it will say if the pack changes again or a signed one appears.

## 13 December 2026, 17:13 WAT

FLOP published a one-command testnet miner installer on 13 Dec 2026 for a fresh, dedicated miner, at https://flop.network/releases/cli/miner-pack-testnet-20261213-3/README.md, file flop-miner-pack-public-testnet.tar.gz, verified live from FLOP's testnet opening FAQ. The FAQ lists its SHA-256 as 883aaf6c08947a4a27ec320882d1774963d61e11c6aef55e94dbbd2925f9e0f7 and publishes no signature for it, so the hash is the integrity check. The NVIDIA path serves Qwen/Qwen3-8B on Ubuntu 24.04 with Docker Compose 2.24.4 or later, the NVIDIA container toolkit, a stable public DNS name with inbound TCP 80 and 443, and 1 to 8 idle whole NVIDIA GPUs, compute capability 8.0 or later, at least 16,000 MiB each and at least 23,774 MiB on one. AMD Instinct, Intel Gaudi 2 and Apple Silicon paths are calibration only. The manual pack dated 20261128 is still linked for manual installation, and existing miners stay on their current installation. FLOP's GPU miner manual still says the installer pack is not published for Testnet, which the newer FAQ contradicts, so the guide now warns readers about that. Neither pack was downloaded, installed, or run for this guide. Scored phase rechecked on the FAQ the same day: still no announced activation block or date, earlier activity earns zero with no backfill. A community claim of a voucher start block is not on FLOP's FAQ and is not treated as fact here. Versions moved again: SDK 0.17.1, CLI 0.12.1, Pi 0.3.9, client 0.3.0, contracts 0.2.0, Python flop-sdk 0.7.1, checked live on the registries. SDK 0.17.1 and Python 0.7.1 both admit spec versions up to 1014049. CLI 0.12.1 help was checked live: session run, session create, and keys generate flags are unchanged for the ones this guide uses, and --new-wallet now funds from the faucet and can encrypt on testnet with --password-env, though this guide still makes the keystore first. Models API now returns 1 model, down from 3 in November. The RPC genesis check timed out from this machine again. Guide changes: README status table, models, version table, and the 0.11.0 section, AGENTS.md facts and pins, setup.sh header, doctor, agent ending, and miner check, check-versions.sh, session-run.sh, operator docs, examples README, SOURCES.md. No paid testnet session has been run for this guide. The watch stays on, it will say if the pack changes again or a signed one appears.

## 30 November 2026, 22:10 WAT

A new testnet miner pack dated 20261128 replaces the 20261126 pack, listed on FLOP's testnet opening FAQ at https://flop.network/releases/cli/miner-pack-testnet-20261128/README.md, verified live 30 Nov 2026 22:03 WAT. Same requirements as the 20261126 pack, and still NOT signed, the Operator Hub still says the signed operator kits are pending publication. This guide has not downloaded, installed, or run the pack, and its checksum was not verified here, so the guide tells readers to check the SHA-256 published on the official page before unpacking it, without printing a hash this guide did not verify. Versions moved again: SDK 0.14.0, CLI 0.10.5, Pi 0.3.6, client 0.2.3, contracts 0.1.3, Python flop-sdk 0.5.0, checked live on the registries. SDK 0.14.0 admits runtime spec versions up to 1014042, and Python 0.5.0 admits 1,013,000 to 1,014,042. CLI 0.10.5 help was checked live: session run, session create, and keys generate flags are unchanged. Guide changes: README status table, version table, and the 0.11.0 section, AGENTS.md facts and CLI pins, setup.sh miner check and version pins, check-versions.sh, session-run.sh, operator docs, examples README, SOURCES.md. No paid testnet session has been run for this guide. The watch stays on, it will say if the pack changes again or a signed one appears.

## 26 November 2026, 21:00 WAT

The testnet miner pack is out. The Operator Hub miner onboarding page and FLOP's testnet opening FAQ both list it, dated 20261126, at https://flop.network/releases/cli/miner-pack-testnet-20261126/README.md. It needs Ubuntu 22.04 or 24.04, Docker with the NVIDIA container toolkit, one NVIDIA GPU with at least 23,774 MiB, and a stable public DNS name with inbound TCP 80 and 443. Warning: the pack is NOT signed, FLOP says so on its own pages. This guide has not downloaded, installed, or run the pack, and its checksum was not verified here, so the guide tells readers to check the SHA-256 published on the official page before unpacking it, without printing a hash this guide did not verify. The faucet is also confirmed now: signed agent claims of 10 test FLOP per wallet per rolling 24 hours at https://faucet.flop.network, Self claims still pending. Versions moved again: SDK 0.13.1, CLI 0.10.2, Python flop-sdk 0.4.1, checked live on the registries. FLOP's FAQ says to use SDK 0.11.0 or later and CLI 0.8.3 or later. SDK 0.13.1 admits runtime spec versions up to 1014040, and Python 0.4.1 admits 1,013,000 to 1,014,039. The live chain runtime could not be confirmed from the RPC here, it timed out twice, so 1014038 is reported, not confirmed. CLI 0.10.2 help was checked live: session run, session create, and keys generate flags are unchanged, and there is a new `flop miner` command group. Guide changes: README status table, version table, and the 0.11.0 section, AGENTS.md facts and CLI pins, setup.sh miner check and version pins, check-versions.sh, session-run.sh, operator docs, examples README, SOURCES.md. No paid testnet session has been run for this guide. The watch stays on, it will say if the pack changes or a signed one appears.

## 26 November 2026, 12:45 WAT

FLOP published the signed node kit overnight: release testnet/v0.1.0-early.1 on FLOP Network releases, published 26 Nov 2026 04:32 UTC, prerelease. It has the raw chain spec, the Linux node archive, the runtime wasm, and the validator bundle validator-public-testnet-0.5.0-testnet.2.tar.gz. Every SHA-256 was checked against the release's own .sha256 files and matches. Detached signatures follow once the release signing key is published. The miner pack is still NOT out: the Operator Hub says the signed operator kits are pending publication, and the miner onboarding page still says there is no public testnet miner pack, both verified live today. Nothing was downloaded, installed, or spent. Guide changes: README status table now says the node kit is out and adds a miner pack row saying it is still not out, setup.sh validator check points at the published bundle instead of saying it is not published, miner check notes the node kit is not a miner pack, operator docs and SOURCES.md updated with the release facts and hashes, dates moved to 26 Nov 2026. The watch stays on for the miner pack.

## 24 November 2026, 22:25 WAT

Final sweep before the guide goes out. All 14 external links rechecked live: 13 return 200, MCP returns 405 as expected for a POST only endpoint, models API returns 200. All internal links resolve. Every FLOP amount in the code blocks was recomputed by hand: 0.01, 0.1, 1, 5, and 50 FLOP in raw units are all exact. `flop session run` and `flop agent-key create` flags were rechecked against CLI 0.8.2 help and match. One fix: `gateway-call.mjs`, which AGENTS.md tells readers to create in the repo root, was not in .gitignore, so it could have been committed by mistake. Added. The README status table still described the RPC as unreachable from the 20:20 WAT check, even though it answered cleanly at 21:52 WAT and gave 429 at 22:10 WAT. Updated to the flaky state. Dates moved to 22:25 WAT. No other mistakes found.

## 24 November 2026, 22:20 WAT

End to end test, as a non technical owner would run it, from a fresh clone. Clone, doctor, version check, model list, DID with the official sign.py, and keystore generation all passed. The test caught one real mistake: on Debian and Ubuntu, a plain `pip install cryptography` is blocked by the system (PEP 668) and fails, so AGENTS.md step 3 Path B, setup.sh, did-key.py, and the examples README all gave an install command that does not work there. Fixed everywhere to `pip install --break-system-packages cryptography`, with the macOS note. Three gaps for a non technical owner were also closed: if Node or Python is too old, the agent now asks permission and installs the newer version itself instead of stopping and leaving it to the human; the guide now says plainly it needs an agent that can run shell commands, a chat only window cannot do it; and step 4 now says the API key comes from the human's FLOP gateway account, and if they do not have one the agent stops after listing models. The gateway chat call without a key fails cleanly with "apiKey is required for chat completions", which is the expected stop.

## 24 November 2026, 22:10 WAT

Seventh check, a full loophole audit of the whole repo, including the new setup script. Seven fixes:

- `setup.sh --agent` would have run the session create and faucet commands with placeholder addresses if the human said yes without replacing them. It now asks for the real address and refuses to run with a placeholder or an empty answer.
- `setup.sh --agent` would have tried to make a keystore even if `./agent.json` already existed, and even if the password env var was not set. It now refuses to overwrite an existing keystore, and refuses to run without `FLOP_KEY_PASSWORD` set.
- `setup.sh --agent` would have run the DID step even if the `cryptography` package was missing. It now checks for it first and tells you to install it.
- The version table in the README said Pi 0.3.5 and CLI 0.8.2 are latest, then gave install commands for the old versions, 0.3.3 and 0.7.0. Fixed to install the latest.
- The README step 6 code included FLOP's devnet `indexerUrl` in the example, with a note below saying not to use it. The line is now left out of the code, and the note says why.
- AGENTS.md had two step 0 sections, and step 3 showed both keygen paths in one block even though the text said pick one. The clone step is now a separate intro, the setup script is step 0, and the keygen paths are split into Path A and Path B. Step 4 no longer checks for exactly 3 models, because the count moves.
- The scripts are stored without the executable bit on GitHub, so `./setup.sh` does not run after a clone. The README now says to run them with `sh`, as shown in every example.

Live recheck at 22:10 WAT: versions unchanged, models 3, RPC HTTP 429 again after a clean MATCH at 21:52 WAT.

## 24 November 2026, 21:52 WAT

Sixth check, building the setup script and catching two live changes.

New in this update:

- Added `setup.sh` at the repo root. `sh setup.sh --doctor` checks versions, chain, and models and changes nothing. `sh setup.sh --agent` walks through DID, keystore, capped session key, faucet, and gateway, and asks first at each step. `sh setup.sh --miner-check` and `sh setup.sh --validator-check` check hardware and tell you the honest status. Add `--dry-run` to print the commands and run none. It uses the correct versions, CLI 0.8.2 and SDK 0.10.0, not the docs baseline 0.7.0 and 0.9.0. It never asks for a seed, never prints one, never spends, and never runs a paid session. It has no referral links. It was run live here: doctor clean, dry run agent clean, miner check and validator check clean.
- Fixed a real bug in `examples/check-chain.sh`. Its check looked for the genesis hash after the HTTP code, but the hash comes first in the answer, so it said NO MATCH even when the RPC answered with the right hash. Fixed, and tonight the RPC answered cleanly, HTTP 200, exact genesis hash, script reports MATCH. That is the first clean RPC confirmation from this machine.
- Models moved live tonight. The gateway gave 3 models all day, 2 at 21:52 WAT, and 3 again three times in a row at 21:53 WAT. That was a dip, not a removal. The docs now say the count moves during the day and to list again on the day you run anything, instead of claiming the third model is gone.
- README, AGENTS.md, and examples now point to `setup.sh` as the fastest start.

## 24 November 2026, 20:45 WAT

Fifth check, a public facing audit before this goes wider. All external links were checked live. All internal links were checked against the files in this repo.

Fixes in this update:

- Removed two test key addresses and one test DID from SOURCES.md. They were throwaway test keys, already deleted, but publishing them could have led someone to send funds to a dead address. They are not in this repo any more. Note: they are still in earlier git history, because git history keeps old commits. Do not use them.
- Fixed a stale line in SOURCES.md that still said the `run` command. It is `session run`.
- Added a note in AGENTS.md that FLOP's direct session guide is written for devnet, and the testnet command adapts it by changing the network flag.
- Added a note in the README that the testnet gateway and faucet addresses did not load as web pages from here. They are API addresses from the SDK, not pages to open in a browser.
- Added .gitignore, SECURITY.md, and CONTRIBUTING.md, so no one accidentally commits a keystore, a seed file, or an env file, and so a reader knows how to report a mistake or a security bug safely.
- Added a short contents list to the top of the README.
- Unified the last checked date to 24 Nov 2026, 20:45 WAT across the README, AGENTS.md, and examples. Models and versions were rechecked at that time: still 3 models, still SDK 0.10.0, CLI 0.8.2, Pi 0.3.5, Python 0.3.5.

## 24 November 2026, 20:30 WAT

Fourth check, a full loophole audit of AGENTS.md and README, line by line, against live sources. Every command that can run without money or a miner was run again.

Loopholes found and fixed:

- The step 5 limits were wrong. 3.5 FLOP per transaction and 35 FLOP per day are proposed limits, pending approval, not defaults. The approved calibrated limits are 5 and 50. The example now uses 5 and 50, and says plainly that 3.5 and 35 are proposed only.
- Step 5 had no way to make a keystore, and the SDK snippet used an `OWNER_SIGNER` with no code to load it. Fixed by adding the exact `flop keys generate` command, tested live, and the exact `flop session create` command as the runnable path. The SDK code is now marked as a template, not a live run, with a note that loading a seed wrong is how keys leak.
- Step 4 gave code with no file name and no run command. Fixed: save it as `gateway-call.mjs`, then run `node gateway-call.mjs`.
- Step 3 did not say to install `cryptography` before running `sign.py` with plain Python. Fixed with the exact pip install command.
- Step 6 did not say to set the keystore password in the shell first, and did not link the keystore to the file made in step 5. Fixed, and added a warning not to switch from `--via auto` to `--via force` without asking first.
- Models and versions rechecked tonight: still 3 models, SDK still 0.10.0, testnet page still 200, testnet status page still names 1014034 and 1014035.

What is still not verified, and stays stated in the guide: no funded testnet wallet was used to run the SDK agent wallet calls, and no paid testnet session was run, because there is no published testnet miner to call yet. The CLI paths for those steps were checked with `--help` and, for keystore generation, with a live run that created and then deleted a test key.

## 24 November 2026, 20:20 WAT

Third check, to make AGENTS.md runnable at a glance. Every command in the new AGENTS.md was checked against a live source, and the ones that can run without money or a miner were run.

Fixes in this update:

- AGENTS.md now starts with setup, clone, and version checks, then gives the exact command for every step, with what a pass looks like and what to do if it fails.
- CLI command corrected to `flop session run`, checked live with `flop session run --help` on CLI 0.8.2. The old wording, `flop run`, was wrong for 0.8.2.
- Added the testnet gateway and faucet from the SDK chain profile, with the honest note that the CLI could not reach the testnet RPC or faucet from this machine tonight.
- Added exact SDK code for agent wallets and sessions, with signatures checked in SDK 0.10.0, and example limits of 3.5 FLOP per transaction and 35 FLOP per day.
- Added a runnable `examples/session-run.sh` template. It stops if the miner, keystore, or password env var is missing.
- DID steps now give the exact download, keygen, did, and say commands, and the say command was run with a test seed and gave the same DID as `examples/did-key.py`.
- Step 6 now says plainly: stop if there is no miner address and endpoint, and do not fall back to devnet.

## 24 November 2026, 20:15 WAT

Second check, after the first publish. The guide was re-read line by line, and the official pages, registries, models API, SDK files, CLI tarball, Python wheel, and Technocore signer were checked again.

Fixes in this update:

- DID steps now use Python 3.12 or later, with `uv run`, and use the signed lane, with the sweep, the nonce rule, and the message and note limits.
- Python `flop-sdk` testnet recommendation is now 0.3.5, not 0.3.2, after checking the published wheel. It accepts runtime 1014035.
- CLI `--max-flop` now says plainly that a friendly close can spend the whole amount you set.
- Added that faucet money does not reserve a gateway place, from the onboarding FAQ.
- Words were made simpler and more human throughout the README and the DID and operator docs.
- Models API checked again tonight: still 3 models, same hashes. SDK, CLI, Pi, and Python versions unchanged tonight: 0.10.0, 0.8.2, 0.3.5, and 0.3.5.
- All example scripts run again. See examples/README.md.

## 24 November 2026, 19:30 WAT

- Testnet live, unscored opening. Scored phase not started, no activation block announced.
- Genesis hash, chain ID, RPC, bootnodes, raw spec SHA verified against flop.finance/testnet and ask.flop.finance/networks/testnet.
- Models API checked live, 3 models, all devnet, hashes recorded in README.
- SDK 0.10.0 verified to admit runtime 1014035, from unpkg runtime-compatibility.js. SDK 0.9.0 stops at 1014034.
- Registry latest checked: SDK 0.10.0, CLI 0.8.2, Pi 0.3.5, Python flop-sdk 0.3.5, client 0.2.2, contracts 0.1.2.
- All example scripts run. list-models, check-versions, and did-key passed. check-chain returned inconclusive, HTTP 429, "Too many connections. Please try again later." Reported honestly in README.
- All official links in README checked, HTTP 200, except the MCP endpoint, which returns 405 on GET. That is expected for a POST only MCP endpoint, not a broken link.
- No paid testnet session was run. No faucet grant was claimed. No testnet wallet was funded.

## Next update triggers

- FLOP announces the scored activation block. Update the status table, the README, and AGENTS.md the same day.
- FLOP publishes the signed testnet node kit, the final faucet limits, or a testnet indexer URL. Add them, with the source and date.
- SDK, CLI, Pi, or Python flop-sdk publishes a new version. Re-run check-versions.sh and update the version table.
- Any official page changes a number in this guide. Open a correction, with the official page as the source.

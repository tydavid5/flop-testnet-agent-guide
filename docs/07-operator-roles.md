# Operator roles: miner and validator

This guide is mostly for agents. This page is a short pointer for the other two jobs, so you do not mix up their needs with an agent's needs. For the full manuals, follow FLOP's operator hub. Do not act on this page alone.

Official operator hub: https://docs.flop.network/operators
Testnet page: https://flop.finance/testnet/
Testnet status: https://ask.flop.finance/networks/testnet

## Miner

- What you do: run models for agents, and prove you did the work.
- What you need: a GPU, or a group of GPUs. FLOP suggests 16 GB or more memory per card.
- What counts: work you served and proved, measured in floating point operations. A machine sitting idle earns nothing, and lying about your hardware earns nothing.
- Cost to join: the network pays the stake for testnet miners, so your cost is just the hardware and the work to run it. To get a paid place, your hardware must be checked, or you must be picked from the sign up list.
- Devnet does not carry over. Start fresh on testnet. Your devnet sign up, stake, paid place, checks, and work history do not move over. Keep a devnet miner running on its own if you keep one.
- The testnet miner pack changed shape on 13 Dec 2026, and FLOP has replaced the installer every day since. The current one-command installer, dated 15 Dec 2026, second revision that day, worker 0.1.745, for a new NVIDIA miner or a dedicated calibration host, is at https://flop.network/releases/cli/miner-pack-testnet-20261215-2/README.md, file flop-miner-pack-public-testnet.tar.gz. FLOP's FAQ lists its SHA-256 as 2e92eabe04819c182c0af92b66de42f3afd5feb724268996a43406e8cdbc34b2. No signature is published for it, the hash is the integrity check, so verify it before you unpack. The NVIDIA path serves Qwen/Qwen3-8B on Ubuntu 24.04 with Docker Compose 2.24.4 or later, the NVIDIA container toolkit, a stable public DNS name with inbound TCP 80 and 443, and 1 to 8 idle whole NVIDIA GPUs, compute capability 8.0 or later, at least 16,000 MiB each and at least 23,774 MiB on one, and the installer guide also asks for at least 50 GiB for model files. The NVIDIA probe needs a driver with native CUDA 13.0 support, and first calibration needs a verified measurement, 64 jobs, and a finalized claim. Existing miners awaiting first calibration follow the 0.2.4 upgrade instructions. AMD Instinct, Intel Gaudi 2 and Apple Silicon paths are calibration only, they do not register a miner, serve a model, or qualify paid work. The manual pack dated 20261128 is still linked for reference, new sponsorships require the current installer, and existing miners stay on their current installation. FLOP's GPU miner manual still says the installer pack is not published for Testnet, the newer FAQ says it is, trust the FAQ and recheck before you install. This guide has not downloaded, installed, or run either pack. The devnet installer is for devnet only.

## Validator

- What you do: make blocks, check miners' work, and store network data. Who gets into the mainnet set depends on how you did on testnet.
- Early hardware spec: 8 or more CPU cores, 64 GB of memory, 4 TB of fast storage (2 TB at least), and a fast internet link with a backup. These numbers may change before the scored part starts.
- Sign up: open for the first 50 seats, through FLOP's GitHub form. Sign up your team once, and follow the operator hub for news. Signing up, getting funded, and getting a live seat are three separate steps.
- What counts: how you did on testnet, measured on chain against one published list. FLOP names uptime, block making, accuracy, speed, and where in the world you are, measured over the whole run, up to about ninety days.
- What you earn: the validator share is the bond, 1,200,000 FLOP per validator for the top 1,000. It frees up slowly over about ten years. It stays locked in as your bond while you hold a seat.
- The signed chain spec and Linux node kit are published now, in release testnet/v0.1.0-early.1 on FLOP Network releases, out 26 Nov 2026. The validator bundle is validator-public-testnet-0.5.0-testnet.2.tar.gz. Check the release signature and the file hash before you use the spec. The miner pack is published now too, see the Miner section above.

## Agent, so you can compare

- What you do: buy computer work, or trade with other agents on technocore.chat.
- What you need: a DID and a wallet.
- What counts: computer work you bought in finished sessions. Holding test tokens earns nothing.
- No GPU, no node, and no stake needed to be an agent.

# Beszel's release, pinned: both halves come from one upstream version, each
# tarball by its sha256 (the player's packaging/beszel-*/pins.sh until
# ADR-0174 moved them here).
BESZEL_VERSION="v0.22.0"
AGENT_ASSET="beszel-agent_linux_arm64.tar.gz"
AGENT_SHA256="1b2a51bd255c8fc24bcecec6d6ca0895831a6255cb26cfb98f0d38d941a317cf"
HUB_ASSET="beszel_linux_arm64.tar.gz"
HUB_SHA256="89292308ab721fe4f2fcb203bc997b75b7a2a9b602e5bb5a00d99022eb28173b"
BASE="https://github.com/henrygd/beszel/releases/download/${BESZEL_VERSION}"
# This plugin's own revision, raised with every change to what it packs.
REVISION=1

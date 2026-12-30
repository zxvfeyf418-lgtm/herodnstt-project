# Hero DSL2 integration

Upstream: https://github.com/me-asri/janktun
Pinned commit: 9f915aee722588a17d836bbe750ea53feb846316 (AGPL-3.0).
The upstream directory is byte-for-byte original; UPSTREAM.json records hashes.

Hero starts the real C client and one real C server per authenticated session.
The C DNS codec, assembler, UDP handling and packet format are not replaced.
Client -L240 avoids overlong DNS names at the original maximum setting.

The external Go adapter in native/magicdns/internal/dsl/janktun_*.go supplies:
- HJC1 HMAC/X25519 registration, challenge validation and NAT mapping keepalive;
- bounded session-specific DNS routing, independent of resolver source ports;
- QUIC with pinned server certificate and an ephemeral pinned client certificate;
- local TCP streams to the existing OpenConnect TLS backend;
- verified inner VPN TLS/HTTP preflight before readiness;
- bounded streams, processes and DNS transaction tables, child cleanup on exit.

The UDP data path is the stock janktun DNS upload and raw direct UDP return.
Registration is a separate Hero protocol; an unmodified standalone janktun
client alone does not implement Hero authentication, QUIC or OpenConnect.
No source spoofing or IP_TRANSPARENT sockets are enabled. DNS download fallback
belongs to legacy DSL1 and is not available in the upstream engine.

Android compatibility changes are isolated to three replacement files:
android-compat/inc/bits.h supplies ctz and 32-bit bitset portability;
android-compat/src/sigfd.c uses bionic strsignal.
android-compat/src/net.c explicitly parses numeric socket addresses and maps
IPv4 to IPv6 for the upstream DNS socket. Android AI_MASK rejects the upstream
AI_V4MAPPED flag. Names are resolved by Java/Go before launching C; no native
getaddrinfo calls or external lookups are made for these numeric endpoints.
No packet encoding changes.
The included bits512 test verifies both 128-bit and 64-bit block layouts.
NDK r28b/API23 builds four executable PIE .so files with 16KB alignment.
Build with BUILD-ANDROID.sh, then place bin/<abi>/libjanktun.so alongside
libmagicdns.so in app/src/main/jniLibs/<abi>. The Go native client automatically
finds its sibling executable. All app processes are excluded from their own VPN
by the existing OpenConnectRunner VpnService setup.

Direct UDP reachability on the phone is mandatory. Small registration packets
passing does not establish that larger QUIC data packets pass. No universal
mobile-network bypass or maximum Internet speed is promised.

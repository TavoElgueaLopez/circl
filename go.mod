module github.com/cloudflare/circl

go 1.22.0

require (
	github.com/bwesterb/go-ristretto v1.2.3
	golang.org/x/crypto v0.30.0
	golang.org/x/sys v0.28.0
)

replace golang.org/x/crypto v0.30.0 => patch.socket.dev/gopatch/2aa0c8b2-d685-46ad-8340-40effe1341c3 v0.30.0-socketpatch.1

module github.com/refraction-networking/utls

go 1.24

retract (
	v1.4.1 // #218
	v1.4.0 // #218 panic on saveSessionTicket
)

require (
	github.com/andybalholm/brotli v1.2.0
	github.com/imroc/req/v3 v3.57.0
	github.com/klauspost/compress v1.18.2
	golang.org/x/crypto v0.46.0
	golang.org/x/net v0.48.0
	golang.org/x/sys v0.39.0
)

require golang.org/x/text v0.32.0 // indirect

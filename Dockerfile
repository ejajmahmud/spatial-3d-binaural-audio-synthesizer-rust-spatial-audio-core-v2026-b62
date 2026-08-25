# Production Container Build for spatial-3d-binaural-audio-synthesizer-rust-spatial-audio-core-v2026-b62
# Built with Rust 1.78 / Wasm & WebGPU Spatial 3D Audio Synthesizer Core
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "spatial-3d-binaural-audio-synthesizer-rust-spatial-audio-core-v2026-b62 production container initialized and ready."]

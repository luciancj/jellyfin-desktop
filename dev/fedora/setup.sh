#!/usr/bin/env sh
# Install build dependencies for jellyfin-desktop on Fedora/RHEL.
#
# ffmpeg-devel requires RPM Fusion free:
#   https://rpmfusion.org/Configuration
# Alternatively, substitute libavcodec-free-devel from the main Fedora repo.
set -eu

sudo dnf install -y \
    cmake \
    ninja-build \
    gcc \
    gcc-c++ \
    git \
    meson \
    just \
    python3 \
    python3-pip \
    \
    ffmpeg-devel \
    \
    wayland-devel \
    wayland-protocols-devel \
    plasma-wayland-protocols \
    libxkbcommon-devel \
    libxkbcommon-x11-devel \
    xcb-util-devel \
    xcb-util-cursor-devel \
    xcb-util-image-devel \
    xcb-util-keysyms-devel \
    xcb-util-wm-devel \
    libX11-devel \
    libXpresent-devel \
    libXScrnSaver-devel \
    libXv-devel \
    systemd-devel \
    libdrm-devel \
    mesa-libEGL-devel \
    mesa-libgbm-devel \
    \
    alsa-lib-devel \
    pipewire-devel \
    pipewire-jack-audio-connection-kit-devel \
    pulseaudio-libs-devel \
    libass-devel \
    libplacebo-devel \
    rubberband-devel \
    uchardet-devel \
    zimg-devel \
    libva-devel \
    libvdpau-devel \
    libshaderc-devel \
    vulkan-headers \
    vulkan-loader-devel \
    compat-lua-devel \
    mujs-devel \
    libjpeg-turbo-devel \
    libdvdnav-devel \
    libcdio-paranoia-devel \
    libbluray-devel \
    libdisplay-info-devel \
    libunwind-devel \
    openal-soft-devel \
    libsamplerate-devel \
    openssl-devel \
    libarchive-devel

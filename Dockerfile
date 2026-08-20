# syntax=docker/dockerfile:1.7
#
# PCOM - DS - Ubuntu-Base
# -----------------------
# Minimal Ubuntu 24.04 base image for the NNP Data Store (bigdata) components.
#
# Build:
#   docker build -t pcom-ds-ubuntu-base:24.04-v1 .

FROM ubuntu:24.04

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="24.04-v1"

LABEL org.opencontainers.image.title="pcom-ds-ubuntu-base" \
      org.opencontainers.image.description="Ubuntu 24.04 base image for NNP Data Store (bigdata) components." \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Ubuntu-Base" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Ubuntu-Base" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
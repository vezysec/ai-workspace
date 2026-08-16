FROM ubuntu:24.04

RUN apt update && apt install curl git -y

RUN curl -fsSL https://opencode.ai/install | bash

WORKDIR /ai-workspace


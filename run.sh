#!/bin/bash

podman run --rm -it \
  --name ai-workspace \
  -v $(pwd):/ai-workspace \
  ai-workspace bash

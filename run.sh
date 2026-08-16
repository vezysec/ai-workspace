#!/bin/bash

podman run --rm -it \
  --name ai-workspace \
  -v $(pwd)/solo-lvl:/ai-workspace \
  ai-workspace bash

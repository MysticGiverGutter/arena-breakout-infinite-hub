#!/bin/sh
set -eu
python -m venv .venv
. .venv/bin/activate
pip install -e .
echo installed arena-breakout-infinite-hub
# s9ff-1a13

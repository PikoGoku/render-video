#!/bin/bash
set -e
ffmpeg -y -framerate 1/4 -pattern_type glob -i 'input/*.png' -c:v libx264 -pix_fmt yuv420p -r 30 output.mp4

#!/bin/bash
set -e
ffmpeg -y -f concat -safe 0 -i episode/frame/list.txt -i episode/audio.wav -c:v libx264 -pix_fmt yuv420p -r 30 -c:a aac -shortest output.mp4

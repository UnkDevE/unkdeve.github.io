#!/bin/bash
find . -name '*.jpg' -execdir mogrify -format jpg -resize 1920x -quality 92 "*.jpg" {} +


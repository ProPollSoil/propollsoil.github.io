#!/bin/bash
#
# creates flow diagrams

cat registration.dot \
 | dot -Tpng \
 > registration.png

cat registration.dot \
 | dot -Tsvg \
 > registration.svg

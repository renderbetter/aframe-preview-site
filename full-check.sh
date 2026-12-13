#!/bin/sh
# The full check this test site asks for before a push of index.html. It is slow on purpose.
sleep 20
grep -q '<title>' index.html

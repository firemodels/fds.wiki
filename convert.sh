#!/bin/bash

head -10 Color-Table.md > test.md
cat colors.csv | \
awk -F, '{print "<tr><td>"$1"</td><td><img src=\"https://singlecolorimage.com/get/"$2"/30x30\"</img></td><td>"$4"</td><td>"$5"</td><td>"$6"</td></tr>"}' >> test.md
echo "</table>" >> test.md

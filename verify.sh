echo testing
test ! -e broken || { echo "broken is there"; exit 1; }

echo checking
test ! -e bad || { echo "bad is there"; exit 1; }
test ! -e left || test ! -e right || { echo "left and right are there"; exit 1; }

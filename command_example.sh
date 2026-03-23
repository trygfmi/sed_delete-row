#"!/bin/bash
# ./command_example.sh


file_absolute_path="$(readlink -f "$0")"
echo "$file_absolute_path"

echo -e "apple\nbanana\ncherry" | sed 2d
echo -e "aaa\nbbb\nccc" | sed 2d

cat test1.txt
sed '2d' test1.txt

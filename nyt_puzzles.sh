grep -E '^[a-z][a-z][a-z][a-z][a-z]$' /usr/share/dict/words | grep -v [] | grep '' | grep '' | grep '' | grep '' | grep '' | xargs

grep -E -i '^[outngeh]+$' /usr/share/dict/words | grep -i 'h' | awk '{ print length, $0 }' | sort -rn | cut -d' ' -f2- | xargs

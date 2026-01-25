# Sample file: file.txt
# --------------------
# apple
# banana
# Apple pie
# orange
# pineapple

# 1. Search for a word (case-sensitive)
grep "apple" file.txt
# output:
# apple
# pineapple


# 2. Case-insensitive search
grep -i "apple" file.txt
# output:
# apple
# Apple pie
# pineapple

# 3. Show line numbers with matches
grep -n "apple" file.txt
# output:
# 1:apple
# 5:pineapple

# 4. Match whole word only
grep -w "apple" file.txt
# output:
# apple

# 5. Invert match (show lines that do NOT match)
grep -v "apple" file.txt
# output:
# banana
# Apple pie
# orange

# 6. Count matching lines
grep -c "apple" file.txt
# output:
# 2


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

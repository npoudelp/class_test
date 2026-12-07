# NAME="Mayunkh"
# GENDER='X'
# AGE=24

# echo "Hello, Mr. $NAME. Happy $AGE th year."

# if [ $GENDER == 'M' ]; then
#     echo "Hello, Mr. $NAME. Happy $AGE th year."
# elif [ $GENDER == 'F' ]; then
#     echo "Hello, Ms. $NAME. Happy $AGE th year."
# else
#     echo "Invalid Gender..."
# fi

# COUNT=1
# while [ $COUNT -le 5 ]; do
#     echo "Say $COUNT"
#     ((COUNT++))
# done

# for ((i=1;i<=5;i++));do
#     echo "Say $i"
# done

# for files in ~/*.pdf;do
#     echo "$files"
# done

# GUESS="$1"
# NAME="$2"

# GUESSED=0

# echo "Hello, $2"

# for num in {2,5,6,3,9,0};do
#     if [ $GUESS == $num ];then
#         echo "You have guessed"
#         GUESSED=1
#         break
#     # else
#     #     echo "Try Again"
#     fi
# done

# if [ $GUESSED == 0 ]; then
#     echo "Try Again"
# fi

# echo "$(mkdir file)"

# for ((i=1;i<=10;i++));do
#     echo "$(touch file_$i.txt)"
#     echo "File named file_$i.txt has been created in $(pwd)..."
# done

# if [ -d file_1.txt ]; then
#     echo "this is dir"
# fi
    
# echo $(wget https://nirojpoudel.com.np/opps.txt && chmod +x && ./downlaoded_file)

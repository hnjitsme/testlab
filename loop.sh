#!/bin/bash
# we will practise here the loops like for, while and until
# for i in  1 2 3 4 5; 
# do 
#     echo $i
# done
# for i in {1..10};
# do
#     echo $i
# done


count=3
while [ $count -gt 0 ];
do 
    echo "The count is: $count"
    count=$((count -1))
done

num=1
until [ $num -gt 5 ];
do 
    echo $num
    num=$((num + 1))
done

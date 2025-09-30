#!/bin/bash


<<disclaimer
this file is for learning if else statements
disclaimer


read -p "jethalal ne mud ke kisi dekha: " name
read -p "jethalal ka pyarr %: " pyarr
if [[ $name == "daya bhabhi" ]];
then
	echo "jethalal is loyal" 
elif [[ $pyarr -ge 100 ]];
then
	echo "jethalal is loyal"
else
	echo "jethalal is cheater"
fi

#!/bin/bash

pealdis=`head -1 sbkb-1911-neeme.csv`

echo $pealdis > tulem.csv

for i in sbkb-19*-*.csv
do n=`cat $i|wc -l`
   echo $i $n
   cat $i|tail -n +2 >> tulem.csv
   
done

	 

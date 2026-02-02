# Versioon 1.0

Väljas Korpis seisuga 2019-05-29 aadressil https://korp.keeleressursid.ee/?mode=correspondence#?lang=et&stats_reduce=word&cqp=%5B%5D

## Teisendus csv-sse

```
./vrt2csv.py /home/nemee/GIT/kirjavahetus/semperbarbarus/ver.1.0/vrt/semperbarbarus.vrt /home/nemee/GIT/kirjavahetus/semperbarbarus/ver.1.0/csv/semperbarbarus.csv
```

## Keelsusandmete lisamine

```
./taglang.py ~/GIT/kirjavahetus/semperbarbarus/ver.1.0/csv/semperbarbarus.csv  semperbarbarus_langdata01.csv
```

### Ainult 1 sõna korraga

```
cat semperbarbarus_langdata01.csv |wc -l
310891
```

```
cat semperbarbarus_langdata01.csv |grep 'foreign'|wc -l
20977
```

``` cat semperbarbarus_langdata01.csv |grep 'foreign'|cut -f30|sort|uniq -c|sort -nr
   4974 fi
   4603 et
   1384 de
   1153 cy
   1015 id
   1004 tl
    952 fr
    556 da
    439 lt
    398 tr
    390 no
    359 en
    351 af
    340 so
    313 nl
    310 it
    303 sv
    260 ro
    204 sl
    198 pt
    168 es
    160 ca
    139 sw
    134 hr
    109 hu
    108 sk
    106 ru
     98 lv
     96 err
     93 pl
     76 cs
     70 sq
     44 bg
     27 mk
     23 uk
     20 vi

```
### Fraaside leidmine

```
./taglang.py -l ~/GIT/kirjavahetus/semperbarbarus/ver.1.0/csv/semperbarbarus.csv semperbarbarus_langdata02.csv

```
```
cat semperbarbarus_langdata02.csv |wc -l
310891

```

#### Filtreeri fraasidega

```
./taglang.py -l -f ~/GIT/kirjavahetus/semperbarbarus/ver.1.0/csv/semperbarbarus.csv semperbarbarus_langdata03.csv
```

```
cat semperbarbarus_langdata03.csv |wc -l
20978
```
##############################
Parandatud 2020
##############################

:Autor: Neeme Kahusk
:Kuupäev: T jaan   5 22:08:42 EET 2021
:Versioon: 0.1

Sissejuhatus
############

Siin kaustas on Semperi ja Barbaruse kirjavahetuse originaalfailid,
need, mida on kasutatud väljaande [Kirjavahetus]_ koostamisel.

Algsed docx vormingus failid on kaustas `parandatud2020`.  Tekstikujule konverditud failid on alamkaustas `txt`.


Raamatust korpuseks
###################

Esimene asi oli kontrollida, kas kirjade arv klapib.  Algsetes failides on
kirjad eraldatud keskjoondatud pealkirjadena, iga pealkiri algab kirja järjekorranumbriga, mille lõpus on punkt.  Pealkiri järgib malli *kes kellele*, kusjuures  nii saatjaid kui saajaid võib olla rohkem kui üks.

Kaustas `txt`, kus on failid teisendatud tekstikujule, on võimalik kõik
tekstid kätte saada kasutades käsku `cat`.  Vajalikud tekstiosad saab leida regulaaravaldise abil.  Kogu käsujada toruna oleks järgmine::

  cat *txt|egrep '[0-9]+[.] *(Barbarus|Semper)'

See annab pealkirjade arvuks 672, kuid viimane kirja number on 670.  Et selgitada välja, millest see erinevus tuleb, otsisin üles kohad, kus pealkirjade nummerdus on ebakorrektne.  Neid kohti võimaldab leida ridade nummerdamine (`cat -n`), tühikute vähendamine parandab loetavust (`tr -s ' '`).  See näitab, et numbrit 237 on topelt::

  cat *txt|egrep '[0-9]+[.] *(Barbarus|Semper)'|cat -n |tr -s ' '

  / --- /
  
   235     235. Semper Barbarusele
   236     236. Barbarus Semperile
   237     237. Semper Barbarusele
   238     237. Semper Barbarusele
   239     238. Barbarus Semperile

   / --- /

Segadused on ka 330 lõpuosas::

   337     337. Barbarus Semperile
   338     338. Barbarus Semperile
   339     339. Semper Barbarusele
   340     340. Barbarus Semperile
   341     338. Semper Barbarusele
   342     339. Barbarus Semperile
   343     340. Semper Barbarusele
   344     341. Barbarus Semperile

 Kas see tuleb vaid pealkirjadest või ka sisust, peab edasi uurima.

::

    grep '338[.]' *txt
    04_Barbarus_Semper.txt:                            338. Barbarus Semperile
    05_Barbarus_Semper.txt:                            338. Semper Barbarusele

Kas 4. ja 5. osa kattuvad osaliselt?  Tundub, et siiski mitte, kirjade sisu on erinev.

Kuupäevad
#########

Dateeringu rea leidmise regulaaravaldis::

  egrep '([0-9]+[.] *(Barbarus|Semper)|.+[,].*(jaanuar|veebruar[i]*|märts[i]*|aprill[i]*|mai|juuni|juuli|august|september|oktoober|november|detsember|novembri|detsembri|septembri[l]*) *(algul|paiku|lõpul|keskel|vahel)* 19[0-9]+[.]$)'
  

Viited
#######

.. [Kirjavahetus] **Euroopa, esteedid ja elulähedus. Semperi ja Barbaruse kirjavahetus 1911–1940.** Koostanud Paul Rummo, toimetanud ja kommenteerinud Paul Rummo, Abel Nagelmaa, Tiina Saluvere ja Ülo Treikelder, kujundanud Kalle Müller. Peatoimetaja Marin Laak. *EKM Teaduskirjastus*.

	

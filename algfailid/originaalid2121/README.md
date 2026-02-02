# Originaalfailid

Pdf failid on tegelikud originaalid, txt failid on saadud järgmiselt:

```
pdftotext -nopgbrk -layout barbaruse_kirjad_1.pdf kirjavahetus01.txt
pdftotext -nopgbrk -layout barbaruse_kirjad_2_final.pdf kirjavahetus02.txt 
```

Kirjade algused toob välja järgmine toru:

```
 cat kirjavahetus0*.txt|egrep '^[[:digit:]]{1,3}[.][[:space:]]{1,5}(Semper|Barbarus)'|less
```


Käsikirjalise korpuse märgendamise väljakutsed
##############################################

Tekstilise kultuuripärandi digiteerimisel võib eristada mitmeid
etappe.  Olenevalt püstitatud eesmärgist ei ole alati  vaja kõiki neid
läbi käia, kuid selleks, et paremini mõista tekkivaid võimalusi,
vaatleme neid lühidalt.

1. Digitaalne koopia (dokument skaneeritud või pildistatud) võimaldab
   üle saada füüsilise entiteedi ajalisest ja ruumilisest piiratusest,
   jagada seda mitmele inimesele, säilitades algse dokumendi silmaga
   nähtavd omadused.

2. Digitaalne koopia tekstist --- see võib olla kas käsitsi ümber
   trükitud või skaneeringust tehtud tärktuvastus --- OCR.  Teksti
   ümberkirjutus ei pruugi säilitada kõiki algse dokumendi visuaalseid
   omadusi, kuid pildiga seotud OCR võib ses osas rikkam olla.

3. Märgendatud tekst.  Tekst võib olla märgendatud väga mitmel
   tasandil, alates viidetest visuaalile (ridade ja lehekülgede
   algused ja lõpud) kuni omaette metatekstini (uurija kommentaarid),
   kuid selleks, et ta oleks masinloetav ja otsitav kogu
   vormirikkuses, peaksid olema märgendatud vähemalt lemmad (sõnade
   algvormid) ja sõnaliigid.

Märgendamise eri tasemed võimaldavad otsida tekstis erinevaid nähtusi,
nii lingvistilisi kui intratekstuaalseid. Sõnestatud tekstis saame
teha päringut sõnavormide (või nende osade) kaupa, aga mitte lemmade
kaupa. Lemmatiseeritud tekstis saame samuti otsida lemmade ehk
algvormide kaupa, aga mitte morfoloogiliste tunnuste kaupa (nt kääne,
arv). Kui teksti on seejärel morfoloogiliselt analüüsitud ja
märgendatud, saame otsida morfoloogiliste tunnuste ja sõnaliigi
põhjal.

Kuidas saavutada seda, et tekst oleks vajalikul tasandil õigesti
märgendatud?  Ilmselt saab parima tulemuse nii, kui keegi käib ta
käsitsi üle ja märgendab ära.  Inimene, paraku, on laisk, ja enamasti
liiga lihtne ning tüütu ülesanne sunnib küsima, kas ei saaks seda
lasta kuidagi masinal teha.

Eesti keele jaoks on olemas morfanalüsaator juba 1990test aastatest
alates.  Praegu ilmselt populaarseim on Vabamorf, Filosofti loodud
Estmorfi avatud lähtekoodiga edasiarendus.  Käesoleva kirjavahetuse
korpuse märgendamisel olemegi kasutanud Vabamorfi koos statistilise
ühestajaga.

Selleks, et morfoloogiline analüsaator töötaks, on vaja, et tekst
oleks sõnestatud ja lausestatud, see tähendab, et iga sõne, kaasa
arvatud kirjavahemärk, oleks omaette tühikutega eraldatud ja iga lause
omaette real.  Sõnestamise ja lausestamise kvaliteet paneb aluse
morfoloogilise märgenduse kvaliteedile.   Kui sõnestamise puhul ei ole
väga palju valikuid (siiski, näiteks kuupäevade vahemikku 8.-10. on
võimalik sõnestada päris mitmel moel ja ka sidekriipsuga ühendatud
"Under-Adsonitele" on võimalik märgendada ühe liitnime või kahe eraldi
nimena), siis lausestamise puhul on oluline teha vahet lühendit
lõpetaval kirjavahemärgil ja lauset lõpetaval kirjavahemärgil.
Efektiivne lühendite märkimine aitab tublisti kaasa mitte ainult
lausestamisele, vaid ka sõnaliikide märgendamisele.

Kirjavahetuse korpuses on palju ebastandardseid lühendeid, mis on
olnud vastastikku arusaadavad ja mida autorid ei ole pidanud
vajalikuks lahti seletada. Need on väljakutseks automaatsele
vormianalüüsile ja ühestamisele, seda nii lühendite endi kui ka nende
naabersõnade (ingl. collocate) puhul, mille analüüs toetub kontekstile
(nt “is. Linde” tuleb analüüsida “isand Linde” ja “Linde” on seega
pärisnimi, mitte punktijärgne lausealguseline mitmuse osastav sõnast
“lind”, nagu automaatühestaja punkti ja sellele järgneva suure
algustähe järgi hetkel märgendab).

Automaatse lausestamise hõlbustamiseks on koostatud sagedusloend
sellistest kirjavahetuses sisalduvatest punktiga lõppevatest sõnadest,
mille viimane täht ei ole suurtäht ja millele ei järgne suurtähega
algav sõna. Korpuses rohkem kui 96 korda esinevad lühendid (tabel 1)
on lisatud korpuse teisendamisel kasutatud lausestusprogrammi.

---
Tabel 1
---


Meie teada ei ole automaatse morfoloogilise märgenduse täpsust väga
põhjalikult uuritud, 2008. aasta andmetel on see Eesti üldkeele
korpuses on 93–98% (Veskis, Liba 2008).  Kui suur võiks olla vigade
hulk selles 20. sajandi alguse erakirjavahetuses, sellele küsimusele
võime esialgu vaid oletamisi vastata, sest artikli kirjutamise hetkel
oleme käsitsi läbi vaadanud ja parandanud vaid 4,87% kogu korpuse
automaatsest märgendustest (kirjavahetus aastatest 1920 ja 1921, kokku
15142 sõnet). Parandatud on kas lemmat või sõnaliiki või mõlemat, kuid
parandusi ei ole tehtud teiste grammatiliste tunnuste osas. Sel moel
said paranduse 1058 sõnet, mis teeb veaprotsendiks 6,99%. Selles
arvestuses on ka ühestamata analüüside ühestamine sees, kuid seda ei
ole tehtud järjekindlalt.


Üks automaatset märgendamist raskendav asjaolu seisneb selles, et
Semperi ja Barbaruse erakirjad ei olnud mõeldud laiemale publikule ega
kirjutatud ametlikus kirjakeeles. Sageli tundsid mõlemad autorid
kirjades mainitud isikuid ja sündmusi väga hästi ega pruukinud neid
põhjalikumalt kirjeldada, piirdudes tihtipeale vaid vihjega
sündmustele või inimestele. Ka kasutasid sõbrad hulgaliselt lühendeid,
mis on olnud teada vaid neile endile, kajastades autorite isiklikku
konteksti ja idiolekti. Avangardikirjanikena eksperimenteerisid
Semper ja Barbarus palju ka keelega, kasutades vastleiutatud
sõnu, sõnavorme ja väljendeid. 


Semper ja Barbarus mõlemad propageerisid Eestis prantsuse kirjandust
ja kultuuri. Mõlemad autorid töötasid tõlkijatena ja reisisid
palju. Nende kirjades on hulgaliselt sõnu, fraase, lauseid ja pikemaid
lõike muudes keeltes peale eesti (ladina, prantsuse, vene ja saksa
keeles). See on väljakutse keele automaatse analüüsi vahenditele, mida
on treenitud eesti kirjakeele jaoks. Analüsaator ei tuvasta
muuteiskeelseid fraase, vaid oletab, et tegemist on talle veel
tundmatu eestikeelse sõnavormiga. Sama lugu on tegelikult ka
literaatide isikupärase keelepruugiga, mis saab standardkeelele
programmeeritud automaatanalüüsi tööriistadega vale analüüsi. Näiteks
kasutavad mõlemad kirjasaatjad n-lõpulist seesütleva käände vormi üsna
süstemaatiliselt.

Kui edaspidi on võimalik keelelise koodivahetuse kohti täpselt
tuvastada, lemmatiseerida ja analüüsida, oleks see info kindlasti
kasulik nii keele- kui kirjandusteadlastele. 


Teispool grammatikat
####################

Lisaks grammatilistele tunnustele on võimalik märgendada ka teisi
huvipakkuvaid asju tekstis.  Erinevate nimeüksuste, geograafiliste
asukohtade, lühendite, muukeelsete tekstiosade ja ajaväljendite
leidmine hõlbustab kirjanduse uurijatel nii hüpoteeside püstitamist
kui uurimisküsimustele vastamist.  Joonisel 1. oleme näitlikult
märgendanud ühes kirjas leiduvad tekstiosad, mis vastavad
eelpooltoodud andmetele.

---
Joonis 1
---

Semperi ja Barbaruse kirjavahetuse korpuse loomisel on olnud kaks laiemat eesmärki. 
Korpuslingvistika perspektiivist oleme uurinud erakirjade erijooni
tekstikorpuse koostamisel: Millised raskused ilmnevad töös sellise
korpusega? Kuidas digiteeritud kirjade kogu konvertida keeleressursiks
uurimaks keelelisi nähtusi digihumanitaaria meetoditega nende
kirjanduslikes ja kultuurikontekstides?

Kirjandusteaduse perspektiivist oleme testinud korpuslingvistika
meetodite rakendatavust kirjandusteaduslikele uurimisküsimustele
vastamisel.

Üks korpuse kasutuse näidetest on olnud kirjavahetuses mainitud
pärisnimede indeksi verifitseerimine. Indeks loodi käsitsi rohkem ligi
40 aastat tagasi kirjavahetuse trükiväljande jaoks ning see loendab
kirjavahetuses mainitud võõrkirjanikke (EKM EKLA reg 1912/
121). Indeksi alusel on valminud diagramm (joonis 2), milles näeme
vaid seda, et kogu kirjavahetuses enim mainitud välisautor on
prantsuse kirjanik Andrè Gide.

---
Joonis 2
---

KORPi päring võimaldab meil näha Gide’i mainimisi sisaldavaid lauseid
ning nende mainimiste absoluutsagedust ja suhtelist sagedust korpuses,
kuid mitte üksnes seda. KORP võimaldab meil organiseerida statistikat
kõigi kategooriate järgi, mida on korpuses märgendatud, s.h
metaandmete kategooriate järgi. Selleks, et teada, kes autoritest ja
millal on maininud Andre Gide’i, peame vaid lisama metaandmete
kategooriaid (“autor” ja “aasta”) statistika kriteeriumitele. Ka teisi
metaandmeid ja keelelisi kategooriaid võib kasutada statistikas, mille
pealt on võimalik liikuda näitelausete ja laiendatud konteksti juurde.


Statistikast (vt joonist 3) näeme, et Gide’ist rääkis kirjades
põhiliselt Semper aastatel 1926–1930. See suhestub kenasti ka
kirjanduslooga: 1928. aastal kaitses Semper Tartu Ülikoolis
magistrikraadi (magister artium) kirjandusteaduses teemal “Andre
Gide’i kirjandusliku stiili struktuur” ja jätkas tööd ülikoolis
esteetika ja stilistika lektorina.

---
Joonis 3
---

Sellistel arhiividokumentidel nagu kirjanike erakirjavahetus on suur
kultuurivärtus, aga ka hämmastav keeleteaduslik väärtus. KORPi
mitmekesised päringuvõimalused võimaldavad ka objektiivselt,
korpuslingvistilist andmeanalüüsi appi võttes, verifitseerida
järeldusi, mis on siiani tehtud kasutades kirjandusteaduse
traditsioonilisi meetodeid, põhiliselt tekstide lähilugemist (Ivanova,
Almela 2012).

Kirjandusteaduses korpuslingvistika meetodite rakendamine
arhiivallikatele eeldab hoolikat materjali ettevalmistust arvutisse
sisestatud tekstist tekstikorpuseks. Kirjanikest sõprade Johannes
Semperi ja Johannes Barbaruse kirjavahetuse tekstikorpus võimaldab
meil edasi minna uut tüüpi uurimisküsimustega, alustades mõlema autori
kirjanduslike mõjutuste selgitamisest kuni sügavamate tähenduslike
küsimuste esitamiseni.











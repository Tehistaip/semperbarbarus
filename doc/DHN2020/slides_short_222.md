% Automatic morphological annotation of ego-documents: evaluating automatically disambiguated annotation of Estonian Semper-Barbarus Correspondence Corpus
% Olga Gerassimenko
	Kadri Vider
	Neeme Kahusk
	Marin Laak
	Kaarel Veskis
% DHN2020


# Johannes Semper and Johannes Vares-Barbarus
![Johannes Barbarus and Johannes Semper](Presentation2.png)

# Digitization of cultural heritage

::: notes

The digitization of the cultural heritage is massive in Estonia: the
creation of digital heritage resources is made a priority for Estonian
memory institutions since the start of the national programme
in 2018. Yet, the majority of the digitised literary data is captured and used in the raw format: at best, the digitised source is transformed to the string-searchable plain text. Digital resources are mostly used by humanity scholars in the same way as published texts: digital texts are read at length and analysed qualitatively. The quantitative methods, even as simple as word frequency analysis, are complicated for unannotated texts with rich morphology and wordstem variability. The morphological annotation and disambiguation of digitized data is an undisputed necessity, especially considering the rich morphology of Estonian and the great amount of homoforms. Large corpora need to be parsed and disambiguated automatically that results in some errors but still makes the corpus search, data analysis and data mining much more efficient.

:::

# Handwritten letters
![Examples of letters](Presentation1.png)


# Morphological analysis for KORP corpus query

Morphological analysis is done with Vabamorf that belongs to EstNLTK toolkit.



# How many texts are manually disambiguated?

* Number of tokens: 310890
* Number of running words: 249970
* Number of running words reviewd: 103473

That means that about 41% of texts are manually disambiguated.

::: notes

The corpus of the correspondence contains ... letters, their length vary from
... to ... words.


:::




# How good is the morphological analysis?

* POS tagged are all tokens --- punctuation too
* Total number of tokens is 310890, total number of running words is 249968, punctuation is about 20% of all tokens.
* Number of words in manually disambiguated texts is 103473, that is about 41% of all words.
* About 4% of running words are amiguous, they have alternative POS analyses
* Taking account all corrections, disambiguation included, then the error rate is 8,72%
* Taking accout only disambiguated analysis, the error rate is 5.16%
* This is near to previous findings for contemporary texts, where accuracy is found to be 95--97%, and much better than a simultaneous stydy for texts from 1890--1910, where accuracy is found to be 85.6% (with an improved lexicon).


# Part-of-speech statistics

Part of speech         number    per cent
--------------------  -------   ---------
Substantive             66625     26.65
Verb                    48254     19.30
Adverb                  35432     14.17
Pronoun                 25303     10.32
Conjunction             16987      6.80
Proper Name             14080      5.63
Adjective (positive)    13670      5.47
Abbreviation             6675      2.67
Other                   12410      4.96
Ambiguous               10032      4.01
Total                  249968     100.00

Table: Distribution of Part-of-speech tags in the corpus.


# Where do the errors come from?
Corrections made for POS tag:

* Noun (64,34%)
* Proper Noun (17,73%)
* Abbreviations (7,72%)

All Other less than 3% each.

# Correction in Detail --- Noun

* Noun $\rightarrow$ Verb (23,62%)
* Noun $\rightarrow$ Adverb (19,43%)
* Noun $\rightarrow$ Proper Noun (17,67%)


# Correction in Detail --- Proper Noun

* Proper Noun $\rightarrow$ Adjective (26,47%)
* Proper Noun $\rightarrow$ Adverb (16,06%)
* Proper Noun $\rightarrow$ Abbreviation (13,30%)


# Correction in Detail --- Abbreviation

* Abbreviation $\rightarrow$ Adverb (32,56%)
* Abbreviation $\rightarrow$ Proper Noun (19,88%)
* Abbreviation $\rightarrow$ Unknown (17,87%)



# What next?


# Thank you 

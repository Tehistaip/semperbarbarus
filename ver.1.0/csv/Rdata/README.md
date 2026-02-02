---
title: "README"
author: "Neeme Kahusk"
date: "3 9 2019"
output: html_document
---

# Vigade märgendamine

Siin kaustas on Barbarus-Semperi kirjavahetuse korpuse failid csv kujul aastate kaupa.  Veergudel on pealdised: esimeses veerus on sõnavorm, järgnevates veergudes lemma (*baseform*), morfanalüüsi andmed, metaandmded.

Vigade märgendamiseks on kaks veergu: `p_baseform` ja `p_pos`.  Nendesse veergudesse tuleb vajaduse korral teha sissekanded: kui tegelik lemma erineb sellest, mis veerus `baseform`, siis veergu `p_baseform` ja kui tegelik sõnaliik erineb sellest, mis veerus `pos`, siis veergu `p_pos`.  Sõnaliigi märkimisel ei ole vaja kasutada allkriipse.


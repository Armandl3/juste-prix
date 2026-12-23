<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot;nb d'essais&quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2lignes="" F2defaut="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" arrondiAuto="vrai" epaisseurLigne="2" nbDecimales="8" maxBoucle="500000" totalAffichages="1000" epaisseurPoint="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x" algoitem="x EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#a#ALGOBOX_ALEA_ENT(1,100)#pasliste" algoitem="a PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,100)"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="15#a&lt;b" algoitem="TANT_QUE (a&lt;b) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="4#C'est moins#1" algoitem="AFFICHER &quot;C'est moins&quot;"/>
            <item code="2#b#pasliste" algoitem="LIRE b"/>
            <item code="5#x#x+1#pasliste" algoitem="x PREND_LA_VALEUR x+1"/>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
        <item code="15#b&lt;a" algoitem="TANT_QUE (b&lt;a) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="4#C'est plus#1" algoitem="AFFICHER &quot;C'est plus&quot;"/>
            <item code="2#b#pasliste" algoitem="LIRE b"/>
            <item code="5#x#x+1#pasliste" algoitem="x PREND_LA_VALEUR x+1"/>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
        <item code="6#a=b" algoitem="SI (a=b) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Bravo vous avez trouvé le nombre en X essais#1" algoitem="AFFICHER &quot;Bravo vous avez trouvé le nombre en X essais&quot;"/>
            <item code="5#x#x+1#pasliste" algoitem="x PREND_LA_VALEUR x+1"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="3#a#1#pasliste" algoitem="AFFICHER a"/>
        <item code="4#nb d'essais#0" algoitem="AFFICHER &quot;nb d'essais&quot;"/>
        <item code="4#  #0" algoitem="AFFICHER &quot;  &quot;"/>
        <item code="3#x#0#pasliste" algoitem="AFFICHER x"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>

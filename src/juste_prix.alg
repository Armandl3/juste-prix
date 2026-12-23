<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_SINON" texte=""/>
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
        <item code="1#NOMBRE#niveau" algoitem="niveau EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#borne" algoitem="borne EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Choisis un niveau : 1 (de 1 à 10), 2 (de 1 à 100), 3 (de 1 à 1000)#1" algoitem="AFFICHER &quot;Choisis un niveau : 1 (de 1 à 10), 2 (de 1 à 100), 3 (de 1 à 1000)&quot;"/>
        <item code="2#niveau#pasliste" algoitem="LIRE niveau"/>
        <item code="5#borne#100#pasliste" algoitem="borne PREND_LA_VALEUR 100"/>
        <item code="6#niveau==1" algoitem="SI (niveau==1) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#borne#10#pasliste" algoitem="borne PREND_LA_VALEUR 10"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#niveau==3" algoitem="SI (niveau==3) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#borne#1000#pasliste" algoitem="borne PREND_LA_VALEUR 1000"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="5#a#ALGOBOX_ALEA_ENT(1,borne)#pasliste" algoitem="a PREND_LA_VALEUR ALGOBOX_ALEA_ENT(1,borne)"/>
        <item code="5#x#1#pasliste" algoitem="x PREND_LA_VALEUR 1"/>
        <item code="4#Devine le nombre entre 1 et #0" algoitem="AFFICHER &quot;Devine le nombre entre 1 et &quot;"/>
        <item code="3#borne#1#pasliste" algoitem="AFFICHER borne"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="15#b!=a et x&lt;10" algoitem="TANT_QUE (b!=a et x&lt;10) FAIRE">
            <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
            <item code="6#b>a" algoitem="SI (b>a) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="4#C'est moins#1" algoitem="AFFICHER &quot;C'est moins&quot;"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
                <item code="9#sinon" algoitem="SINON">
                    <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                    <item code="4#C'est plus#1" algoitem="AFFICHER &quot;C'est plus&quot;"/>
                    <item code="11#finsinon" algoitem="FIN_SINON"/>
                </item>
            </item>
            <item code="2#b#pasliste" algoitem="LIRE b"/>
            <item code="5#x#x+1#pasliste" algoitem="x PREND_LA_VALEUR x+1"/>
            <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
        </item>
        <item code="6#b==a" algoitem="SI (b==a) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Bravo ! Nombre trouvé en #0" algoitem="AFFICHER &quot;Bravo ! Nombre trouvé en &quot;"/>
            <item code="3#x#0#pasliste" algoitem="AFFICHER x"/>
            <item code="4# essais#1" algoitem="AFFICHER &quot; essais&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="4#Perdu ! Le nombre était #0" algoitem="AFFICHER &quot;Perdu ! Le nombre était &quot;"/>
                <item code="3#a#1#pasliste" algoitem="AFFICHER a"/>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>

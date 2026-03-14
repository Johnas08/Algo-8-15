<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_ALGORITHME" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2defaut="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurPoint="2" totalBoucles="5000000" nbDecimales="8" arrondiAuto="vrai" maxBoucle="500000" totalAffichages="1000" epaisseurLigne="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#E" algoitem="E EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#m" algoitem="m EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrer la valeur de m#0" algoitem="AFFICHER &quot;entrer la valeur de m&quot;"/>
        <item code="2#m#pasliste" algoitem="LIRE m"/>
        <item code="4#entrer la valeur de c#0" algoitem="AFFICHER &quot;entrer la valeur de c&quot;"/>
        <item code="2#c#pasliste" algoitem="LIRE c"/>
        <item code="5#E#m*(c*c)#pasliste" algoitem="E PREND_LA_VALEUR m*(c*c)"/>
        <item code="3#E#0#pasliste" algoitem="AFFICHER E"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>

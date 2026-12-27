# Un garde demande si une proie est assez proche pour le réveiller ou le retenir. Une ligne par monstre.
execute if entity @s[tag=pierrame.monstres.racine.crocfauve] if entity @a[tag=moteur.proie,distance=..26] run scoreboard players set #proche moteur.var 1
execute if entity @s[tag=pierrame.monstres.racine.grisepeau] if entity @a[tag=moteur.proie,distance=..22] run scoreboard players set #proche moteur.var 1
execute if entity @s[tag=pierrame.monstres.racine.cendrorage] if entity @a[tag=moteur.proie,distance=..26] run scoreboard players set #proche moteur.var 1
execute if entity @s[tag=pierrame.monstres.racine.tonnebraise] if entity @a[tag=moteur.proie,distance=..34] run scoreboard players set #proche moteur.var 1

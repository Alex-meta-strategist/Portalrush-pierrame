# Cendrorage. L'éclair touche.
execute as @e[type=#moteur:cibles,tag=pierrame.monstres.visee,distance=..3] run function moteur:frapper {degats:1.2,magie:100,element:"nether",par:"@n[tag=moteur.frappeur]"}
particle minecraft:electric_spark ~ ~ ~ .4 .6 .4 0.4 24 normal @a[distance=..64]

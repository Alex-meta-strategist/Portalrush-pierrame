# Le chef dort tant que personne n'entre dans sa tente.
execute as @e[type=minecraft:item_display,tag=moteur.racine,tag=pierrame.habitant,tag=gardes.chef,scores={moteur.dort=1,moteur.mort=0}] positioned 54.1 99 25.8 if entity @a[tag=moteur.proie,distance=..31] at @s run function gardes:sommeil/reveiller

# Orabraise. À chaque tick en l'air.
scoreboard players add @s moteur.saut 1
execute unless entity @s[tag=pierrame.monstres.touche] on vehicle at @s rotated ~ 0 positioned ^ ^.6 ^1.1 if entity @e[type=#moteur:cibles,distance=..1.9] on passengers run function pierrame:monstres/orabraise/saut/touche
scoreboard players set #sol moteur.var 0
execute on vehicle if predicate moteur:au_sol run scoreboard players set #sol moteur.var 1
execute if score @s moteur.saut matches 4.. if score #sol moteur.var matches 1 run return run function pierrame:monstres/orabraise/saut/atterrir
execute if score @s moteur.saut matches 45.. run function pierrame:monstres/orabraise/saut/atterrir

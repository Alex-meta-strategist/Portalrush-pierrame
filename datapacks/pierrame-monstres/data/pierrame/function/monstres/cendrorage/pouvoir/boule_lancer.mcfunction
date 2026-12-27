# Cendrorage. Lance une boule de feu vers la proie.
tag @n[tag=moteur.proie,distance=..40] add pierrame.monstres.visee
execute unless entity @n[tag=pierrame.monstres.visee,distance=..64] run return 0
execute positioned ^ ^2.0 ^1.5 run summon minecraft:snowball ~ ~ ~ {Tags:["pierrame.monstres.boule","moteur.neuf"],NoGravity:1b,Item:{id:"minecraft:fire_charge",count:1,components:{"minecraft:item_model":"pierrame:monstres/cendrorage/fx_fireball"}}}
execute as @n[type=minecraft:snowball,tag=pierrame.monstres.boule,tag=moteur.neuf] at @s facing entity @n[tag=pierrame.monstres.visee,distance=..64] eyes positioned 0.0 0.0 0.0 run summon minecraft:marker ^ ^ ^1.1 {Tags:["moteur.vecteur"]}
data modify entity @n[type=minecraft:snowball,tag=pierrame.monstres.boule,tag=moteur.neuf] Motion set from entity @e[type=minecraft:marker,tag=moteur.vecteur,limit=1] Pos
execute store result entity @n[type=minecraft:snowball,tag=pierrame.monstres.boule,tag=moteur.neuf] Item.components."minecraft:custom_data".lance_a int 1 run scoreboard players get #t moteur.var
scoreboard players operation #boul moteur.var = #t moteur.var
scoreboard players add #boul moteur.var 60
kill @e[type=minecraft:marker,tag=moteur.vecteur]
tag @e[type=minecraft:snowball,tag=pierrame.monstres.boule] remove moteur.neuf
tag @e[tag=pierrame.monstres.visee,distance=..80] remove pierrame.monstres.visee
playsound minecraft:entity.blaze.shoot hostile @a[distance=..48] ~ ~ ~ 1.2 0.7
particle minecraft:flame ^ ^1.9 ^1.7 .2 .2 .2 0.05 14 normal @a[distance=..64]

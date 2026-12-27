# Tonnebraise. Action « thunder », tick 16.
execute at @n[tag=moteur.proie,distance=..28] run summon minecraft:marker ~ ~ ~ {Tags:["pierrame.monstres.impact"]}
scoreboard players operation #eph moteur.var = #t moteur.var
scoreboard players add #eph moteur.var 60
playsound minecraft:block.beacon.activate hostile @a[distance=..48] ~ ~ ~ 1.2 1.6

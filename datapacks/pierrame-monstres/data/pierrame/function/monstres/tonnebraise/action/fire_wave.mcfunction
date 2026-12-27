# Tonnebraise. Commence l'action « fire_wave ».
scoreboard players set @s moteur.action 1
execute store result score @s moteur.recharge run random value 80..100
scoreboard players operation @s moteur.recharge += #t moteur.var
execute on vehicle at @s run function moteur:deplacement/figer
function pierrame:monstres/tonnebraise/anim/fire_wave

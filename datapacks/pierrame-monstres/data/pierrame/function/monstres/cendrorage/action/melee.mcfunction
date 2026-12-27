# Cendrorage. Commence l'action « melee ».
scoreboard players set @s moteur.action 1
execute store result score @s moteur.recharge run random value 34..46
scoreboard players operation @s moteur.recharge += #t moteur.var
execute on vehicle at @s run function moteur:deplacement/figer
function pierrame:monstres/cendrorage/anim/melee

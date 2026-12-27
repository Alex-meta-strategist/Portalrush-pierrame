# Tonnebraise. Commence l'action « thunder ».
scoreboard players set @s moteur.action 1
execute store result score @s moteur.recharge run random value 82..102
scoreboard players operation @s moteur.recharge += #t moteur.var
execute on vehicle at @s run function moteur:deplacement/figer
function pierrame:monstres/tonnebraise/anim/thunder

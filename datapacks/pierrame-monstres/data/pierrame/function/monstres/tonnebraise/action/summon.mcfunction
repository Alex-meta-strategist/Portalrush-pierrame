# Tonnebraise. Commence l'action « summon ».
scoreboard players set @s moteur.action 1
execute store result score @s moteur.recharge run random value 108..128
scoreboard players operation @s moteur.recharge += #t moteur.var
scoreboard players set @s moteur.recharge2 700
scoreboard players operation @s moteur.recharge2 += #t moteur.var
execute on vehicle at @s run function moteur:deplacement/figer
function pierrame:monstres/tonnebraise/anim/summon

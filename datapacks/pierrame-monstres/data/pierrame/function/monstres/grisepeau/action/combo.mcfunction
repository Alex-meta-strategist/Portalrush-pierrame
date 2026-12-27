# Grisepeau. Commence l'action « combo ».
scoreboard players set @s moteur.action 1
execute store result score @s moteur.recharge run random value 74..90
scoreboard players operation @s moteur.recharge += #t moteur.var
execute on vehicle at @s run function moteur:deplacement/figer
function pierrame:monstres/grisepeau/anim/combo

# Crocfauve. Quitte le sol.
scoreboard players set @s moteur.saut 0
tag @s remove pierrame.monstres.touche
execute on vehicle at @s run function moteur:deplacement/bondir
function pierrame:monstres/crocfauve/anim/pounce_air

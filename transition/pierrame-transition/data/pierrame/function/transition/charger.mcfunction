# Seulement pour un monde commencé avec l'ancien datapack « ile_monstres ».
scoreboard objectives add pierrame.transition.var dummy
scoreboard objectives add pierrame.var dummy
execute if score #maj ile.v matches 5.. unless score #fait pierrame.transition.var matches 1 run function pierrame:transition/debut
schedule function pierrame:transition/boucle 5s replace

# Deux fois par seconde. Trois apparitions au plus par passage, pour ne jamais ralentir le jeu.
schedule function pierrame:habitants/boucle 10t replace
execute if score #montage pierrame.var matches 1 run return 0
scoreboard players add #tour pierrame.var 1
execute if score #tour pierrame.var matches 10.. run scoreboard players set #tour pierrame.var 0
scoreboard players set #budget pierrame.var 3
execute store result score #difficulte pierrame.var run difficulty
execute unless score #difficulte pierrame.var matches 0 run function pierrame:habitants/apparitions
execute if score #tour pierrame.var matches 0 run function pierrame:habitants/absents/compter
execute if score #tour pierrame.var matches 1 run function pierrame:habitants/absents/constater
function pierrame:habitants/chef/surveiller

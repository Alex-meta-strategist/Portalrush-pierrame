# Un habitant meurt : son poste reste vide. En mode paisible, il reviendra (appelé par #gardes:vaincu).
execute unless entity @s[tag=pierrame.habitant] run return 0
execute store result storage pierrame:tmp n int 1 run scoreboard players get @s gardes.poste
execute store result score #difficulte pierrame.var run difficulty
data modify storage pierrame:tmp etat set value 2
execute if score #difficulte pierrame.var matches 0 run data modify storage pierrame:tmp etat set value 0
function pierrame:habitants/noter with storage pierrame:tmp
execute if entity @s[tag=gardes.chef] unless score #difficulte pierrame.var matches 0 run function pierrame:habitants/chef/victoire

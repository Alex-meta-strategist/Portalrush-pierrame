# Un habitant trop loin des joueurs est retiré : il réapparaîtra à son poste (appelé par #gardes:libere).
execute unless entity @s[tag=pierrame.habitant] run return 0
execute store result storage pierrame:tmp n int 1 run scoreboard players get @s gardes.poste
data modify storage pierrame:tmp etat set value 0
function pierrame:habitants/noter with storage pierrame:tmp

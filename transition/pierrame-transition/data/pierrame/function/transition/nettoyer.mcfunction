kill @e[type=minecraft:item_display,tag=ile.os]
kill @e[type=minecraft:item_display,tag=ile.racine]
kill @e[type=minecraft:item_display,tag=ile.ephemere]
kill @e[type=minecraft:snowball,tag=ile.boule]
kill @e[type=minecraft:snowball,tag=ile.tir]
execute as @e[tag=ile.monstre] run function moteur:monstre/effacer_corps

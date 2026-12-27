# Un joueur a frappé : si l'arme a un pouvoir, il se déclenche (au plus une fois toutes les 9 ticks).
advancement revoke @s only pierrame:armes/coup_porte
execute if score @s pierrame.armes.pouvoir > #t pierrame.armes.var run return 0
scoreboard players operation @s pierrame.armes.pouvoir = #t pierrame.armes.var
scoreboard players add @s pierrame.armes.pouvoir 9
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:croc_meute"}] run return run function pierrame:armes/pouvoir/croc_meute
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:hache_grisepeau"}] run return run function pierrame:armes/pouvoir/hache_grisepeau
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:massue_briseos"}] run return run function pierrame:armes/pouvoir/massue_briseos
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:faucille_orage"}] run return run function pierrame:armes/pouvoir/faucille_orage
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:lame_orabraise"}] run return run function pierrame:armes/pouvoir/lame_orabraise
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:hache_tonnebraise"}] run return run function pierrame:armes/pouvoir/hache_tonnebraise

# Une arme ramassée avant l'arrivée des affinités : elle reçoit ses points, et sa chance de bonus (appelé par #affinites:ancienne_arme).
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:croc_meute"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/croc_meute",niveau:1}
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:epieu_chasse"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/epieu_chasse",niveau:1}
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:hache_grisepeau"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/hache_grisepeau",niveau:1}
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:massue_briseos"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/massue_briseos",niveau:1}
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:baton_cendrorage"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/baton_cendrorage",niveau:1}
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:faucille_orage"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/faucille_orage",niveau:1}
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:lame_orabraise"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/lame_orabraise",niveau:1}
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{arme:"pierrame:hache_tonnebraise"}] run return run function affinites:bonus/ancienne {arme:"pierrame:armes/hache_tonnebraise",niveau:1}

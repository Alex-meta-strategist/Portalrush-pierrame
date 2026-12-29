# Cendrorage, animation « idle », pose 5
scoreboard players set @s moteur.pose 72
scoreboard players add @s moteur.suite 10
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:15,transformation:{translation:[-0.6498f,0.33612f,0.4521f],left_rotation:[-0.0474f,0.7043f,0.7068f,0.0471f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

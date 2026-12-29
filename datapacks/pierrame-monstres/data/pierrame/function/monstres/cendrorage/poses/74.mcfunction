# Cendrorage, animation « idle », pose 8
scoreboard players set @s moteur.pose 75
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0141f,-0.25285f,0.0146f],left_rotation:[0.0097f,0.0362f,0.0057f,0.9993f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

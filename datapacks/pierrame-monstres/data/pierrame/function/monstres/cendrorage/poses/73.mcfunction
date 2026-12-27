# Cendrorage, animation « idle », pose 7
scoreboard players set @s moteur.pose 74
scoreboard players add @s moteur.suite 14
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[-0.607f,0.33269f,0.4435f],left_rotation:[-0.7059f,-0.0415f,-0.0416f,0.7059f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

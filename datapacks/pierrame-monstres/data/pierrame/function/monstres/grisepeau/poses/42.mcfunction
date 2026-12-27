# Grisepeau, animation « combo », pose 28
scoreboard players set @s moteur.pose 43
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.5839f,-1.36387f,0.1617f],left_rotation:[-0.3771f,-0.0698f,-0.1231f,0.9153f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.7174f,-1.52127f,0.6194f],left_rotation:[-0.093f,-0.1028f,-0.0973f,0.9856f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.452f,-1.34267f,0.4246f],left_rotation:[-0.4435f,-0.1639f,0.0349f,0.8805f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

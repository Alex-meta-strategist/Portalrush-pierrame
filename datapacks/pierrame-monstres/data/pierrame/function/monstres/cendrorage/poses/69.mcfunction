# Cendrorage, animation « idle », pose 3
scoreboard players set @s moteur.pose 70
scoreboard players add @s moteur.suite 6
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:17,transformation:{translation:[-0.6121f,0.33265f,0.4514f],left_rotation:[0.684f,0.1785f,0.1781f,-0.6845f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

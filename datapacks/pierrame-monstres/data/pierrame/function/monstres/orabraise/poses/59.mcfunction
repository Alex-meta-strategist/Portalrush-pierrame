# Orabraise, animation « idle », pose 28
scoreboard players set @s moteur.pose 60
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.68011f,-0.3125f],left_rotation:[0f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}

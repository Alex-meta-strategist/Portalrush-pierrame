# Orabraise, animation « idle », pose 23
scoreboard players set @s moteur.pose 55
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3062f,-0.42865f,0.463f],left_rotation:[0.0042f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

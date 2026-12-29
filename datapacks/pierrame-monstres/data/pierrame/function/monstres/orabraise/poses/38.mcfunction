# Orabraise, animation « idle », pose 7
scoreboard players set @s moteur.pose 39
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.61101f,0.4376f],left_rotation:[0.0019f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:14,transformation:{translation:[0.1346f,-1.04741f,-1.438f],left_rotation:[-0.3564f,-0.1743f,0.0094f,0.9179f],scale:[0.86f,0.91f,0.85f],right_rotation:[0f,0f,0f,1f]}}

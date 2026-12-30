# Orabraise, animation « idle », pose 3
scoreboard players set @s moteur.pose 35
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2026f,-0.15345f,0.5067f],left_rotation:[0.0066f,0f,0f,1f],scale:[1.07f,0.8f,1.18f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3062f,-0.42575f,0.4641f],left_rotation:[0.0066f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

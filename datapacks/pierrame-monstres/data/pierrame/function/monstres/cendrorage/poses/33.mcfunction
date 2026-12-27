# Cendrorage, animation « fireball », pose 11
scoreboard players set @s moteur.pose 34
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.3751f,-0.24356f,2.6569f],left_rotation:[-0.0212f,0.1698f,0.9814f,0.0865f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.2477f,-2.25966f,-0.099f],left_rotation:[-0.0015f,-0.0381f,-0.0124f,0.9992f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os26] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[-0.0231f,-0.90226f,3.735f],left_rotation:[0f,0f,-0.788f,-0.6157f],scale:[1.188f,1.188f,1.188f],right_rotation:[0f,0f,0f,1f]}}

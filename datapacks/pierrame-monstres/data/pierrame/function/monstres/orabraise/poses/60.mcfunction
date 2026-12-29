# Orabraise, animation « idle », pose 29
scoreboard players set @s moteur.pose 61
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3062f,-0.43599f,0.4583f],left_rotation:[-0.0053f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:15,transformation:{translation:[-0.0285f,-0.86339f,-1.1536f],left_rotation:[-0.4016f,0.0729f,-0.0228f,0.9126f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

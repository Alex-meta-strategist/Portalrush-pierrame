# Orabraise, animation « idle », pose 30
scoreboard players set @s moteur.pose 62
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.1974f,-0.08138f,0.4917f],left_rotation:[-0.0069f,0f,0f,1f],scale:[0.93f,1.2f,0.82f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.61718f,0.4366f],left_rotation:[-0.0061f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:10,transformation:{translation:[-0.2235f,-1.11938f,-1.4215f],left_rotation:[-0.4084f,0.1062f,-0.0157f,0.9065f],scale:[0.81f,1.11f,1.15f],right_rotation:[0f,0f,0f,1f]}}

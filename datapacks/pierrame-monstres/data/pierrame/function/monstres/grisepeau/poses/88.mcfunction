# Grisepeau, animation « walk », pose 4
scoreboard players set @s moteur.pose 89
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.5408f,-1.44843f,0.1529f],left_rotation:[-0.1948f,0.0497f,-0.0677f,0.9772f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.4812f,-1.44933f,0.2229f],left_rotation:[-0.3128f,-0.0292f,0.0616f,0.9474f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1763f,-2.10183f,0.2056f],left_rotation:[-0.1067f,0.0491f,-0.003f,0.9931f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.1817f,-2.26453f,-0.0278f],left_rotation:[0.0086f,-0.0255f,-0.001f,0.9996f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

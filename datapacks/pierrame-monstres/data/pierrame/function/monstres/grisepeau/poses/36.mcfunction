# Grisepeau, animation « combo », pose 22
scoreboard players set @s moteur.pose 37
scoreboard players add @s moteur.suite 4
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.2307f,-1.59213f,1.0031f],left_rotation:[-0.0371f,0.0349f,-0.0315f,0.9982f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.232f,-1.59193f,1.0036f],left_rotation:[-0.0371f,-0.0431f,0.0383f,0.9976f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.0521f,-1.67083f,-0.3258f],left_rotation:[0.3622f,-0.0248f,0.0235f,0.9315f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

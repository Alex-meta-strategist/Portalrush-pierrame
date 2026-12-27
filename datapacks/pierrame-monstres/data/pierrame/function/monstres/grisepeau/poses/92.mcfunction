# Grisepeau, animation « walk », pose 8
scoreboard players set @s moteur.pose 93
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.5049f,-1.38489f,0.1099f],left_rotation:[-0.1821f,0.0738f,-0.0652f,0.9783f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1548f,-1.76709f,-0.0561f],left_rotation:[0.0837f,-0.0605f,-0.037f,0.994f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1738f,-2.08959f,-0.1743f],left_rotation:[0.2494f,-0.0684f,-0.0236f,0.9657f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1869f,-2.26179f,-0.2052f],left_rotation:[-0.0013f,-0.0801f,-0.0049f,0.9968f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1475f,-1.68479f,0.1877f],left_rotation:[-0.4366f,-0.0598f,0.0086f,0.8976f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

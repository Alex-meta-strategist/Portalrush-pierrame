# Tonnebraise, animation « thunder », pose 12
scoreboard players set @s moteur.pose 137
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.4194f,2.09565f,-0.9488f],left_rotation:[-0.3213f,-0.6922f,-0.5871f,0.2701f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.5346f,-0.39145f,-0.0627f],left_rotation:[-0.9715f,-0.0898f,-0.1661f,-0.1436f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.4397f,-3.22315f,0.0158f],left_rotation:[-0.0041f,-0.1103f,-0.0376f,0.9932f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os26] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.433f,-3.15555f,0.4138f],left_rotation:[-0.0429f,-0.0271f,-0.0015f,0.9987f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os32] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-1.2169f,2.83085f,-0.0169f],left_rotation:[0f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}

# Cendrorage, animation « walk », pose 4
scoreboard players set @s moteur.pose 118
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.5431f,-0.71611f,0.5868f],left_rotation:[-0.716f,-0.0354f,-0.0368f,0.6962f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.4935f,-1.02011f,0.0661f],left_rotation:[-0.0032f,-0.0074f,0.077f,0.997f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.532f,-1.42361f,0.2281f],left_rotation:[-0.3371f,-0.0327f,0.07f,0.9383f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.1762f,-2.09901f,0.2023f],left_rotation:[-0.0793f,0.0408f,-0.0037f,0.996f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.1804f,-2.26541f,0.0628f],left_rotation:[0.0084f,0.0045f,0.0005f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

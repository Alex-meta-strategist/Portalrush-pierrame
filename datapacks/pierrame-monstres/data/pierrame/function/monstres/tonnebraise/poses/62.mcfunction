# Tonnebraise, animation « fire_wave », pose 15
scoreboard players set @s moteur.pose 63
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.0716f,-1.88707f,0.5108f],left_rotation:[0.2463f,0.1138f,-0.0291f,0.9621f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.1169f,-2.37497f,-0.4726f],left_rotation:[0.3131f,0.1076f,-0.0142f,0.9435f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.5713f,-1.56977f,0.9659f],left_rotation:[-0.4979f,0.1361f,0.1193f,0.8482f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.1619f,-2.79237f,4.3319f],left_rotation:[0.13f,0.0671f,-0.0089f,0.9892f],scale:[0.632f,0.575f,0.642f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os27] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.0625f,-2.94607f,3.125f],left_rotation:[0f,-0.866f,0f,-0.5f],scale:[0.68f,0.543f,0.68f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.0625f,-2.81337f,4.125f],left_rotation:[0f,-0.7934f,0f,-0.6088f],scale:[0.845f,0.736f,0.845f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os29] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.0625f,-2.37817f,5.125f],left_rotation:[0f,0.9659f,0f,0.2588f],scale:[1.1f,1.369f,1.1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/tonnebraise/coup/fire_wave_26

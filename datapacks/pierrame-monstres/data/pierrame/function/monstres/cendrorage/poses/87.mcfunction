# Cendrorage, animation « lightning », pose 12
scoreboard players set @s moteur.pose 88
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.0655f,-1.09182f,-0.2475f],left_rotation:[0.1187f,-0.1367f,-0.0076f,0.9834f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.0658f,-1.67242f,-0.3753f],left_rotation:[0.1261f,-0.1357f,-0.0178f,0.9825f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2913f,-0.88272f,1.4086f],left_rotation:[-0.6421f,0.5637f,-0.3813f,0.3529f],scale:[0.531f,0.531f,0.531f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2807f,-0.87902f,1.4561f],left_rotation:[0.1381f,-0.6337f,0.746f,-0.1508f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.2475f,-2.26202f,-0.094f],left_rotation:[-0.0059f,-0.0615f,-0.0133f,0.998f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

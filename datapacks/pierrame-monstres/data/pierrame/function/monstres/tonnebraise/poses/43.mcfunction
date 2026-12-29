# Tonnebraise, animation « death », pose 24
scoreboard players set @s moteur.pose 44
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.046f,-2.21446f,-0.1161f],left_rotation:[0.1563f,-0.0098f,-0.0425f,0.9867f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.0131f,-2.57256f,0.1186f],left_rotation:[0.1563f,-0.0101f,-0.0425f,0.9867f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.0264f,-2.51626f,-1.2327f],left_rotation:[0.6949f,-0.0325f,-0.0291f,0.7177f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.075f,-1.88386f,-0.7165f],left_rotation:[0.1565f,0.0066f,-0.1454f,0.9769f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.0971f,-2.41466f,0.2493f],left_rotation:[0.1224f,0.01f,-0.1366f,0.983f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.3525f,-2.33226f,0.2471f],left_rotation:[0.1294f,0.0602f,-0.1834f,0.9726f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.1628f,-2.47476f,0.2187f],left_rotation:[0.1182f,-0.0408f,-0.0892f,0.9881f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-3.62 ~ #minecraft:air run tp @s ~ ~-0.5 ~

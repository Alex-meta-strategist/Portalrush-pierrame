# Tonnebraise, animation « death », pose 6
scoreboard players set @s moteur.pose 26
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os4] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.0173f,-1.70414f,0.0581f],left_rotation:[-0.1102f,0.0302f,0.0019f,0.9935f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.0193f,-1.78484f,-0.99f],left_rotation:[0.0877f,0.0203f,0.0042f,0.9959f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.0057f,-0.74184f,-0.2864f],left_rotation:[-0.1757f,-0.0108f,0.0062f,0.9844f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[1.1414f,-1.49604f,0.2169f],left_rotation:[-0.5857f,-0.1319f,0.3321f,0.7275f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-3.62 ~ #minecraft:air run tp @s ~ ~-0.5 ~

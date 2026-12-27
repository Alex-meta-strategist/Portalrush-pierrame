# Tonnebraise, animation « summon », pose 20
scoreboard players set @s moteur.pose 110
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os0] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0f,-2.48138f,0.05f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.9666f,0.35842f,0.8228f],left_rotation:[-0.7002f,-0.0803f,-0.075f,0.7054f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os37] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-1.9874f,-2.74848f,0.8846f],left_rotation:[0f,-0.9994f,0f,-0.0349f],scale:[1f,0.914f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os39] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[2.2626f,-2.74848f,0.8654f],left_rotation:[0f,0.9994f,0f,-0.0349f],scale:[1f,0.914f,1f],right_rotation:[0f,0f,0f,1f]}}

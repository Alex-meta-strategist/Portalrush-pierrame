# Cendrorage, animation « walk », pose 7
scoreboard players set @s moteur.pose 121
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.5394f,-0.94191f,0.1043f],left_rotation:[-0.2415f,0.0131f,0.082f,0.9668f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.5904f,-1.28941f,0.393f],left_rotation:[-0.4172f,-0.0026f,0.0839f,0.9049f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.1864f,-2.26131f,-0.1953f],left_rotation:[-0.0004f,-0.0689f,-0.0046f,0.9976f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.1795f,-2.16761f,0.3338f],left_rotation:[-0.1106f,-0.0413f,-0.0046f,0.993f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

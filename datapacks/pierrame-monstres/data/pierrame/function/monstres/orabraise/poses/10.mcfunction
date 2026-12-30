# Orabraise, animation « bite », pose 10
scoreboard players set @s moteur.pose 11
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.25f,-1.38349f,0.3575f],left_rotation:[-0.1918f,0f,0f,0.9814f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2f,-0.08279f,0.5f],left_rotation:[0f,0f,0f,1f],scale:[1f,1.17f,1.18f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os20] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.2375f,-1.16909f,-0.4648f],left_rotation:[0.504f,0f,0f,0.8637f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os24] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2375f,-1.16909f,-0.4648f],left_rotation:[0.504f,0f,0f,0.8637f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.67409f,-0.3125f],left_rotation:[0f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}

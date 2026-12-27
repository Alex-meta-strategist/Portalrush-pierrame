# Tonnebraise, animation « summon », pose 26
scoreboard players set @s moteur.pose 116
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.0023f,-0.82332f,-0.1679f],left_rotation:[-0.314f,-0.0133f,-0.0022f,0.9493f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.8825f,0.36798f,0.8575f],left_rotation:[-0.7032f,-0.0745f,-0.0727f,0.7033f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}

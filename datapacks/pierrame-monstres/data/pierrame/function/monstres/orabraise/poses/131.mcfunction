# Orabraise, animation « walk », pose 11
scoreboard players set @s moteur.pose 122
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2514f,-1.59757f,0.8174f],left_rotation:[-0.0049f,0.0065f,-0.0125f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3316f,-0.64087f,0.4321f],left_rotation:[0.0001f,0.0119f,-0.0052f,0.9999f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2739f,-1.35677f,-0.8933f],left_rotation:[-0.4735f,0.007f,-0.1054f,0.8744f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.3061f,-1.50517f,-0.7127f],left_rotation:[0.2883f,0.017f,-0.0506f,0.956f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3052f,-0.62317f,-0.4096f],left_rotation:[-0.0004f,-0.0364f,-0.0105f,0.9993f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

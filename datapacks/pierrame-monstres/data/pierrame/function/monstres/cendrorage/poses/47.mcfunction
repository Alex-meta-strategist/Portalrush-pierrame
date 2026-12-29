# Cendrorage, animation « firestorm », pose 9
scoreboard players set @s moteur.pose 48
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.4567f,-0.68222f,-0.0939f],left_rotation:[-0.9175f,0.0874f,0.13f,0.3655f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.2844f,1.33038f,0.2657f],left_rotation:[-0.2174f,0.6934f,0.6553f,0.2062f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.3148f,1.52548f,0.0479f],left_rotation:[-0.6322f,-0.365f,-0.3421f,0.5917f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.3109f,-0.74712f,-0.0443f],left_rotation:[-0.6141f,-0.401f,-0.3531f,0.5808f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

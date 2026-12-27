# Orabraise, animation « idle », pose 27
scoreboard players set @s moteur.pose 59
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os3] run data merge entity @s {start_interpolation:0,interpolation_duration:19,transformation:{translation:[-0.0537f,-0.37882f,1.3094f],left_rotation:[-0.0001f,-0.0494f,0.0104f,0.9987f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:19,transformation:{translation:[0.165f,-0.03012f,1.066f],left_rotation:[-0.0454f,-0.0432f,-0.1139f,0.9915f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:19,transformation:{translation:[-0.0642f,-0.58402f,1.4585f],left_rotation:[0.0434f,-0.0489f,0.0125f,0.9978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.3125f,-0.61352f,0.4372f],left_rotation:[-0.0013f,0f,0f,1f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os28] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[0.2625f,-0.59792f,-0.4297f],left_rotation:[0f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

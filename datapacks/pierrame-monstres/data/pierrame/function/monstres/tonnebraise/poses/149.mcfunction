# Tonnebraise, animation « thunder », pose 25
scoreboard players set @s moteur.pose 150
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2489f,-1.50291f,0.7352f],left_rotation:[-0.1778f,-0.0144f,0.0663f,0.9817f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.9477f,-1.89821f,0.4291f],left_rotation:[-0.5262f,0.0264f,-0.136f,0.839f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-1.0034f,-1.06911f,0.6797f],left_rotation:[-0.6963f,-0.0799f,-0.0801f,0.7088f],scale:[1.5481f,1.5481f,1.5481f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.7899f,-1.17951f,0.1235f],left_rotation:[-0.0277f,-0.0679f,0.1503f,0.9859f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.401f,-2.97601f,0.1361f],left_rotation:[0.1262f,0.008f,0.0631f,0.99f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

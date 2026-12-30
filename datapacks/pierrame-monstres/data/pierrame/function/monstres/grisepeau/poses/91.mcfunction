# Grisepeau, animation « walk », pose 7
scoreboard players set @s moteur.pose 92
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.5147f,-1.67727f,0.5063f],left_rotation:[0.0039f,0.0599f,-0.0774f,0.9952f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.5559f,-1.30747f,0.3988f],left_rotation:[-0.3878f,0.0118f,0.079f,0.9183f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.1648f,-1.97197f,0.3168f],left_rotation:[0.0418f,-0.0495f,0.0406f,0.9971f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.1804f,-2.16567f,0.3462f],left_rotation:[-0.105f,-0.0504f,-0.0052f,0.9932f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

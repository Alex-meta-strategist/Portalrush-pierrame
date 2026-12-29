# Cendrorage, animation « fireball », pose 10
scoreboard players set @s moteur.pose 33
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.0857f,-1.71717f,-0.3021f],left_rotation:[0.1839f,0.1735f,0.0156f,0.9674f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.0032f,-0.29207f,0.1062f],left_rotation:[0.0115f,-0.0089f,-0.0017f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.3395f,-0.65157f,1.5435f],left_rotation:[-0.1684f,-0.005f,-0.0006f,0.9857f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/cendrorage/coup/fireball_18

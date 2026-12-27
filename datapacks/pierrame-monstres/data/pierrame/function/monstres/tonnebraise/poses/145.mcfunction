# Tonnebraise, animation « thunder », pose 21
scoreboard players set @s moteur.pose 146
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2269f,-1.54565f,0.8508f],left_rotation:[-0.2257f,-0.0245f,0.0705f,0.9713f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.6258f,1.73435f,0.9159f],left_rotation:[0.346f,0.5978f,0.6254f,-0.3631f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/tonnebraise/coup/thunder_38

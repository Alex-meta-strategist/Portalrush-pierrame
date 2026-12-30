# Tonnebraise, animation « summon », pose 30
scoreboard players set @s moteur.pose 120
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os18] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.7965f,-1.17919f,0.0919f],left_rotation:[-0.1145f,-0.0544f,0.1832f,0.9749f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os19] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[1.0678f,-1.78719f,0.6103f],left_rotation:[-0.5056f,-0.1507f,0.2203f,0.8204f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

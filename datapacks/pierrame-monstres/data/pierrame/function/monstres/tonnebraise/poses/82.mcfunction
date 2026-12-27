# Tonnebraise, animation « idle », pose 6
scoreboard players set @s moteur.pose 83
scoreboard players add @s moteur.suite 8
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:21,transformation:{translation:[-0.0371f,-0.80906f,0.3324f],left_rotation:[0.0024f,0.0619f,0.0216f,0.9978f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

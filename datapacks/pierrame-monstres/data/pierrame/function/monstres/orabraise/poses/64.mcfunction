# Orabraise, animation « idle », pose 33
scoreboard players set @s moteur.pose 65
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.3063f,-0.43315f,0.4599f],left_rotation:[-0.0021f,0f,0f,1f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

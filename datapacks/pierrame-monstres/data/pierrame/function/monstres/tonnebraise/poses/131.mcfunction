# Tonnebraise, animation « thunder », pose 7
scoreboard players set @s moteur.pose 132
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[-0.689f,-1.01617f,-0.4328f],left_rotation:[-0.9934f,0.0719f,-0.081f,-0.0377f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:8,transformation:{translation:[-0.8909f,-1.71107f,-0.3706f],left_rotation:[-0.9932f,0.069f,-0.0916f,0.0184f],scale:[1.2f,0.83f,0.84f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser

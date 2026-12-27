# Cendrorage, animation « fireball », pose 14
scoreboard players set @s moteur.pose 37
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[-0.0145f,-0.25553f,0.0214f],left_rotation:[0.0082f,-0.0002f,0.0061f,0.9999f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.6373f,-0.87543f,0.498f],left_rotation:[-0.6792f,0.001f,-0.0037f,0.7339f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os24] run data merge entity @s {start_interpolation:0,interpolation_duration:4,transformation:{translation:[0.2229f,-2.07663f,0.1508f],left_rotation:[0.1033f,0.0062f,0.0593f,0.9929f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

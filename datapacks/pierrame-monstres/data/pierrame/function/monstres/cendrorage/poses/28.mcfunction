# Cendrorage, animation « fireball », pose 6
scoreboard players set @s moteur.pose 29
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os1] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.0072f,-1.74171f,0.2521f],left_rotation:[-0.326f,0.0129f,0.002f,0.9453f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.4206f,-0.87311f,-0.4341f],left_rotation:[-0.5871f,-0.3461f,-0.3676f,0.6328f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-1.0743f,0.97729f,0.0962f],left_rotation:[0.6248f,0.2261f,0.1993f,-0.7203f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os15] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.4801f,-0.86211f,0.2257f],left_rotation:[-0.7319f,0.0651f,0.0145f,0.6781f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on vehicle at @s run function moteur:deplacement/viser
execute on vehicle at @s rotated ~ 0 run function pierrame:monstres/cendrorage/coup/fireball_10

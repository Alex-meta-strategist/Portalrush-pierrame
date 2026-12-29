# Grisepeau, animation « attack », pose 9
scoreboard players set @s moteur.pose 10
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.4236f,-1.6476f,-0.2525f],left_rotation:[0.3577f,0.3403f,-0.1492f,0.8567f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0658f,-1.1705f,0.7257f],left_rotation:[-0.0589f,0.4944f,0.2413f,0.833f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.2393f,-1.5374f,0.6617f],left_rotation:[-0.2043f,0.444f,0.3247f,0.8098f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.6881f,-1.6966f,0.8053f],left_rotation:[0.0083f,0.512f,0.2011f,0.8351f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.5174f,-1.4463f,-0.3259f],left_rotation:[0.2005f,0.2629f,0.166f,0.929f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os16] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.2266f,-2.2566f,-0.1272f],left_rotation:[0.0132f,-0.0322f,-0.009f,0.9994f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

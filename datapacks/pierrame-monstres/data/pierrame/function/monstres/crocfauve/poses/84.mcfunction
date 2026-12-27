# Crocfauve, animation « walk », pose 3
scoreboard players set @s moteur.pose 85
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os10] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2374f,-0.88324f,0.3697f],left_rotation:[0.33f,-0.0051f,0.0124f,0.9439f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2474f,-1.27614f,0.2351f],left_rotation:[-0.0749f,-0.0096f,0.0093f,0.9971f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os17] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2352f,-1.01914f,-0.2829f],left_rotation:[0.5061f,0.0068f,-0.0046f,0.8624f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

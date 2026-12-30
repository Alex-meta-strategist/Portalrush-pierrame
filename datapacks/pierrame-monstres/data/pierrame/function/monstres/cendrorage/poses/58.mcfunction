# Cendrorage, animation « firestorm », pose 20
scoreboard players set @s moteur.pose 59
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os6] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.2739f,-1.13511f,0.5021f],left_rotation:[-0.0296f,-0.0216f,-0.0389f,0.9986f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[0.2143f,-1.13461f,0.5339f],left_rotation:[-0.0323f,-0.0453f,0.045f,0.9974f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os14] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.2127f,0.36809f,0.8886f],left_rotation:[0.3528f,0.6174f,0.6097f,-0.3502f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.2779f,-2.25931f,-0.1042f],left_rotation:[-0.007f,-0.0804f,-0.0437f,0.9958f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os27] run data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{translation:[-0.1875f,-2.32341f,0.5625f],left_rotation:[0f,-0.3827f,0f,0.9239f],scale:[0f,0f,0f],right_rotation:[0f,0f,0f,1f]}}

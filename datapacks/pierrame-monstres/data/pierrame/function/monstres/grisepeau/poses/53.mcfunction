# Grisepeau, animation « death », pose 10
scoreboard players set @s moteur.pose 54
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os7] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[-0.0204f,-1.84326f,-0.5609f],left_rotation:[0.2737f,-0.0051f,-0.0382f,0.961f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[-0.4489f,-1.12936f,0.4792f],left_rotation:[-0.4776f,0.1545f,-0.1245f,0.8559f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os12] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.4891f,-1.17006f,0.4676f],left_rotation:[-0.6f,-0.0438f,0.0342f,0.7981f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os13] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.4636f,-1.09046f,0.9028f],left_rotation:[-0.8928f,-0.0575f,0.0042f,0.4467f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~

# Cendrorage, animation « walk », pose 6
scoreboard players set @s moteur.pose 120
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:9,transformation:{translation:[-0.4578f,-0.82079f,0.4341f],left_rotation:[-0.7895f,-0.0321f,-0.0414f,0.6115f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os23] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.1422f,-1.72719f,0.2027f],left_rotation:[-0.4664f,-0.0423f,0.0203f,0.8833f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os24] run data merge entity @s {start_interpolation:0,interpolation_duration:5,transformation:{translation:[0.1661f,-1.94909f,0.2005f],left_rotation:[0.4134f,-0.0125f,0.0416f,0.9095f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:3,transformation:{translation:[0.1865f,-2.10399f,-0.0709f],left_rotation:[0.1506f,0.0353f,0.0218f,0.9877f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

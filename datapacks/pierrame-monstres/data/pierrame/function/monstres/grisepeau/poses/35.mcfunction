# Grisepeau, animation « combo », pose 21
scoreboard players set @s moteur.pose 36
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os11] run data merge entity @s {start_interpolation:0,interpolation_duration:7,transformation:{translation:[0.107f,-1.84864f,1.4671f],left_rotation:[-0.0368f,0.1726f,0.1925f,0.9653f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}

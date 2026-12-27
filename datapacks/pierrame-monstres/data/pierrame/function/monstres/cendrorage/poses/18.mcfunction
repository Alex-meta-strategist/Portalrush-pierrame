# Cendrorage, animation « death », pose 18
scoreboard players set @s moteur.pose 19
scoreboard players add @s moteur.suite 2
execute on passengers if entity @s[tag=moteur.os5] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0f,-1.60257f,0.1979f],left_rotation:[0.7373f,0f,0f,0.6756f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os8] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.0941f,-1.92257f,1.6332f],left_rotation:[0.52f,-0.3933f,-0.4368f,0.6197f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os9] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.438f,-1.98857f,1.1774f],left_rotation:[-0.6263f,0.1773f,0.1385f,0.7464f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os21] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.2211f,-1.98227f,-0.2335f],left_rotation:[0.7244f,0.0347f,-0.0392f,0.6874f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os22] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[-0.2435f,-1.91377f,-0.3891f],left_rotation:[0.9986f,-0.0014f,-0.0523f,0.0087f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os24] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2212f,-2.00847f,-0.233f],left_rotation:[0.7244f,-0.0347f,0.0392f,0.6874f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute on passengers if entity @s[tag=moteur.os25] run data merge entity @s {start_interpolation:0,interpolation_duration:6,transformation:{translation:[0.2436f,-1.93997f,-0.3887f],left_rotation:[0.9986f,0.0014f,0.0523f,0.0087f],scale:[1f,1f,1f],right_rotation:[0f,0f,0f,1f]}}
execute if block ~ ~-2.624 ~ #minecraft:air run tp @s ~ ~-0.5 ~

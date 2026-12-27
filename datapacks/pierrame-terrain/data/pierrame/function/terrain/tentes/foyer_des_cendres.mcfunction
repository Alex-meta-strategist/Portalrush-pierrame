# Le Foyer des Cendres. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add -81 8 -42 48
execute unless loaded -81 100 8 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -81 100 28 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -81 100 48 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -62 100 8 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -62 100 28 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -62 100 48 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -42 100 8 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -42 100 28 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
execute unless loaded -42 100 48 run return run schedule function pierrame:terrain/tentes/foyer_des_cendres 10t replace
place template pierrame:foyer_des_cendres -81 100 8
kill @e[type=minecraft:item,x=-81,y=80,z=8,dx=39,dy=120,dz=40]
forceload remove -81 8 -42 48
function pierrame:terrain/tentes/foyer_de_l_orage

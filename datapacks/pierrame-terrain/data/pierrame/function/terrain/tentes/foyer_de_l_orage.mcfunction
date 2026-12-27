# Le Foyer de l'Orage. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add -29 -147 13 -106
execute unless loaded -29 100 -147 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded -29 100 -127 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded -29 100 -106 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded -8 100 -147 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded -8 100 -127 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded -8 100 -106 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded 13 100 -147 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded 13 100 -127 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
execute unless loaded 13 100 -106 run return run schedule function pierrame:terrain/tentes/foyer_de_l_orage 10t replace
place template pierrame:foyer_de_l_orage -29 106 -147
kill @e[type=minecraft:item,x=-29,y=80,z=-147,dx=42,dy=120,dz=41]
forceload remove -29 -147 13 -106
function pierrame:terrain/tentes/grande_halte

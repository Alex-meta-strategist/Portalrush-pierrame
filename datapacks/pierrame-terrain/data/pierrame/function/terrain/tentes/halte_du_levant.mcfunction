# La Halte du Levant. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add 15 -88 55 -50
execute unless loaded 15 100 -88 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 15 100 -69 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 15 100 -50 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 35 100 -88 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 35 100 -69 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 35 100 -50 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 55 100 -88 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 55 100 -69 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
execute unless loaded 55 100 -50 run return run schedule function pierrame:terrain/tentes/halte_du_levant 10t replace
place template pierrame:halte_du_levant 15 97 -88
kill @e[type=minecraft:item,x=15,y=80,z=-88,dx=40,dy=120,dz=38]
forceload remove 15 -88 55 -50
function pierrame:terrain/tentes/foyer_des_cendres

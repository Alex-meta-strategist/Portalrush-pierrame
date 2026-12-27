# La Halte du Milieu. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add -45 -51 4 -5
execute unless loaded -45 100 -51 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -45 100 -28 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -45 100 -5 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -21 100 -51 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -21 100 -28 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -21 100 -5 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded 4 100 -51 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded 4 100 -28 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded 4 100 -5 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
place template pierrame:halte_du_milieu -45 99 -51
kill @e[type=minecraft:item,x=-45,y=80,z=-51,dx=49,dy=120,dz=46]
forceload remove -45 -51 4 -5
function pierrame:terrain/tentes/halte_du_levant

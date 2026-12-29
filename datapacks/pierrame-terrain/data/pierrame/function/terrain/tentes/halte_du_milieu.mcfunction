# La Halte du Milieu. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add -129 -26 -93 17
execute unless loaded -129 100 -26 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -129 100 -5 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -129 100 17 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -111 100 -26 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -111 100 -5 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -111 100 17 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -93 100 -26 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -93 100 -5 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
execute unless loaded -93 100 17 run return run schedule function pierrame:terrain/tentes/halte_du_milieu 10t replace
place template pierrame:halte_du_milieu -129 96 -26
kill @e[type=minecraft:item,x=-129,y=80,z=-26,dx=36,dy=120,dz=43]
forceload remove -129 -26 -93 17
function pierrame:terrain/tentes/halte_du_levant

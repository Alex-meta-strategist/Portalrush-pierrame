# La Grande Halte. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add -29 84 20 132
execute unless loaded -29 100 84 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded -29 100 108 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded -29 100 132 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded -5 100 84 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded -5 100 108 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded -5 100 132 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded 20 100 84 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded 20 100 108 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
execute unless loaded 20 100 132 run return run schedule function pierrame:terrain/tentes/grande_halte 10t replace
place template pierrame:grande_halte -29 98 84
kill @e[type=minecraft:item,x=-29,y=80,z=84,dx=49,dy=120,dz=48]
forceload remove -29 84 20 132
function pierrame:terrain/tentes/tente_mere

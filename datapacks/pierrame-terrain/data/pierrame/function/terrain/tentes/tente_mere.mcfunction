# La Tente-Mère. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add 13 -17 94 67
execute unless loaded 13 100 -17 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 13 100 25 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 13 100 67 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 53 100 -17 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 53 100 25 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 53 100 67 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 94 100 -17 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 94 100 25 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
execute unless loaded 94 100 67 run return run schedule function pierrame:terrain/tentes/tente_mere 10t replace
place template pierrame:tente_mere_00 13 97 -12
place template pierrame:tente_mere_01 13 97 25
place template pierrame:tente_mere_10 54 95 -17
place template pierrame:tente_mere_11 54 95 25
kill @e[type=minecraft:item,x=13,y=80,z=-17,dx=81,dy=120,dz=84]
# Les tronçons restent chargés 10 secondes : sans ça, la lumière de cette tente n'est pas calculée partout.
schedule function pierrame:terrain/tentes/tente_mere_fin 200t replace

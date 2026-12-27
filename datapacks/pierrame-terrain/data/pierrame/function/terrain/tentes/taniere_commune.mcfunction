# La Tanière commune. Attend que le terrain soit chargé, pose la tente, puis passe à la suivante.
forceload add -151 -89 -115 -47
execute unless loaded -151 100 -89 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -151 100 -68 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -151 100 -47 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -133 100 -89 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -133 100 -68 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -133 100 -47 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -115 100 -89 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -115 100 -68 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
execute unless loaded -115 100 -47 run return run schedule function pierrame:terrain/tentes/taniere_commune 10t replace
place template pierrame:taniere_commune -151 93 -89
kill @e[type=minecraft:item,x=-151,y=80,z=-89,dx=36,dy=120,dz=42]
forceload remove -151 -89 -115 -47
function pierrame:terrain/tentes/halte_du_milieu

# Attend que chaque coffre soit chargé, puis le remplace par un coffre neuf.
execute unless loaded -129 101 -60 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded -126 101 -62 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded -11 108 -24 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded -10 108 -29 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded -23 107 -17 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 44 101 -66 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 45 101 -69 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded -61 103 38 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded -58 103 36 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 1 119 -127 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 0 119 -130 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 4 102 117 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 7 102 113 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded -12 101 120 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 4 101 97 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 66 100 42 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 41 99 46 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 33 99 40 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 73 100 33 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 71 99 8 run return run schedule function pierrame:butin/remplir 20t replace
execute unless loaded 63 99 2 run return run schedule function pierrame:butin/remplir 20t replace
data merge block -129 101 -60 {Items:[]}
setblock -129 101 -60 minecraft:air
setblock -129 101 -60 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/loups"}
data merge block -126 101 -62 {Items:[]}
setblock -126 101 -62 minecraft:air
setblock -126 101 -62 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/loups"}
data merge block -11 108 -24 {Items:[]}
setblock -11 108 -24 minecraft:air
setblock -11 108 -24 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/guerriers"}
data merge block -10 108 -29 {Items:[]}
setblock -10 108 -29 minecraft:air
setblock -10 108 -29 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/guerriers"}
data merge block -23 107 -17 {Items:[]}
setblock -23 107 -17 minecraft:air
setblock -23 107 -17 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/guerriers"}
data merge block 44 101 -66 {Items:[]}
setblock 44 101 -66 minecraft:air
setblock 44 101 -66 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/guerriers"}
data merge block 45 101 -69 {Items:[]}
setblock 45 101 -69 minecraft:air
setblock 45 101 -69 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/guerriers"}
data merge block -61 103 38 {Items:[]}
setblock -61 103 38 minecraft:air
setblock -61 103 38 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/shamans"}
data merge block -58 103 36 {Items:[]}
setblock -58 103 36 minecraft:air
setblock -58 103 36 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/shamans"}
data merge block 1 119 -127 {Items:[]}
setblock 1 119 -127 minecraft:air
setblock 1 119 -127 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/shamans"}
data merge block 0 119 -130 {Items:[]}
setblock 0 119 -130 minecraft:air
setblock 0 119 -130 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/shamans"}
data merge block 4 102 117 {Items:[]}
setblock 4 102 117 minecraft:air
setblock 4 102 117 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/guerriers"}
data merge block 7 102 113 {Items:[]}
setblock 7 102 113 minecraft:air
setblock 7 102 113 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/guerriers"}
data merge block -12 101 120 {Items:[]}
setblock -12 101 120 minecraft:air
setblock -12 101 120 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/guerriers"}
data merge block 4 101 97 {Items:[]}
setblock 4 101 97 minecraft:air
setblock 4 101 97 minecraft:chest[facing=south]{LootTable:"pierrame:coffres/guerriers"}
data merge block 66 100 42 {Items:[]}
setblock 66 100 42 minecraft:air
setblock 66 100 42 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/tresor"}
data merge block 41 99 46 {Items:[]}
setblock 41 99 46 minecraft:air
setblock 41 99 46 minecraft:chest[facing=north]{LootTable:"pierrame:coffres/guerriers"}
data merge block 33 99 40 {Items:[]}
setblock 33 99 40 minecraft:air
setblock 33 99 40 minecraft:chest[facing=east]{LootTable:"pierrame:coffres/shamans"}
data merge block 73 100 33 {Items:[]}
setblock 73 100 33 minecraft:air
setblock 73 100 33 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/chef"}
data merge block 71 99 8 {Items:[]}
setblock 71 99 8 minecraft:air
setblock 71 99 8 minecraft:chest[facing=west]{LootTable:"pierrame:coffres/guerriers"}
data merge block 63 99 2 {Items:[]}
setblock 63 99 2 minecraft:air
setblock 63 99 2 minecraft:chest[facing=south]{LootTable:"pierrame:coffres/shamans"}
forceload remove -129 -60
forceload remove -126 -62
forceload remove -11 -24
forceload remove -10 -29
forceload remove -23 -17
forceload remove 44 -66
forceload remove 45 -69
forceload remove -61 38
forceload remove -58 36
forceload remove 1 -127
forceload remove 0 -130
forceload remove 4 117
forceload remove 7 113
forceload remove -12 120
forceload remove 4 97
forceload remove 66 42
forceload remove 41 46
forceload remove 33 40
forceload remove 73 33
forceload remove 71 8
forceload remove 63 2
# Ces deux tronçons doivent rester chargés : le moteur s'en sert pour ses calculs.
forceload add -1 -1 0 0
tellraw @a {text:"Les coffres sont de nouveau pleins.",color:"green"}

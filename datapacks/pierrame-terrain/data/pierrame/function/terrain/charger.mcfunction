# Au chargement : règles de l'île et, la première fois, montage des tentes.
scoreboard objectives add pierrame.var dummy
gamerule minecraft:respawn_radius 0
gamerule minecraft:fire_spread_radius_around_player 0
schedule function pierrame:terrain/verifier 3s replace

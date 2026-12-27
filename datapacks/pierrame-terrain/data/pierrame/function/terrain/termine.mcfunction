# Ce tronçon doit rester chargé : le moteur s'en sert pour ses calculs.
forceload add -1 -1 0 0
execute unless score #installe pierrame.var matches 1 run execute as @a run function pierrame:depart
scoreboard players set #installe pierrame.var 1
scoreboard players set #montage pierrame.var 0
tellraw @a {text:"Pierrâme est prête.",color:"green"}

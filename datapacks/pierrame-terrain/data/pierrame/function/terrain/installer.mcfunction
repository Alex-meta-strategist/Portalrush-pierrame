# Monte les sept tentes. À relancer pour réparer l'île : /function pierrame:terrain/installer
# Pendant le montage, aucun habitant n'apparaît.
scoreboard players set #montage pierrame.var 1
setworldspawn -141 100 -117 -40 0
tellraw @a {text:"Pierrâme : montage des tentes...",color:"gold"}
function pierrame:terrain/tentes/taniere_commune

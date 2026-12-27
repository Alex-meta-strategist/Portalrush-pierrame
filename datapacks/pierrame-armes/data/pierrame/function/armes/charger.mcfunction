# Au chargement du monde ou après /reload.
scoreboard objectives add pierrame.armes.var dummy
# clics droits avec le bâton (qui est, pour le jeu, une carotte sur un bâton)
scoreboard objectives add pierrame.armes.clic minecraft.used:minecraft.carrot_on_a_stick
# instant du prochain pouvoir possible, puis de la prochaine foudre ou boule de feu
scoreboard objectives add pierrame.armes.pouvoir dummy
scoreboard objectives add pierrame.armes.foudre dummy
# instant où un effet visuel disparaît, et identité du lanceur d'une boule de feu
scoreboard objectives add pierrame.armes.fin dummy
scoreboard objectives add pierrame.armes.lanceur dummy
scoreboard players add #t pierrame.armes.var 0
scoreboard players add #tirs pierrame.armes.var 0
scoreboard players add #effets pierrame.armes.var 0
# les directions sont calculées avec un repère posé en 0 0 0 : ce tronçon doit rester chargé
forceload add -1 -1 0 0

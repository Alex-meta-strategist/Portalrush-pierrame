# Au chargement : prépare les compteurs et lance la boucle.
scoreboard objectives add pierrame.var dummy
scoreboard objectives add pierrame.etat dummy
scoreboard objectives add pierrame.absent dummy
execute unless score #peuplee pierrame.var matches 1 run function pierrame:habitants/tous_presents
schedule function pierrame:habitants/boucle 2s replace

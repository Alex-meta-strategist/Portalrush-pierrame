# Toutes les 5 secondes : objets et monstres de l'ancienne version, au fur et à mesure qu'on les retrouve.
schedule function pierrame:transition/boucle 5s replace
execute if entity @e[tag=ile.racine] run function pierrame:transition/nettoyer
execute as @a if items entity @s container.* *[minecraft:custom_data~{}] run function pierrame:transition/sac
execute as @a if items entity @s container.* minecraft:wolf_spawn_egg run function pierrame:transition/oeufs

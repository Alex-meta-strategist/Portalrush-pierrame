# Le moteur demande « pose » : on répond avec la fonction du bon monstre.
execute if entity @s[tag=pierrame.monstres.racine.crocfauve] run return run function pierrame:monstres/crocfauve/jouer_pose with storage moteur:tmp
execute if entity @s[tag=pierrame.monstres.racine.grisepeau] run return run function pierrame:monstres/grisepeau/jouer_pose with storage moteur:tmp
execute if entity @s[tag=pierrame.monstres.racine.cendrorage] run return run function pierrame:monstres/cendrorage/jouer_pose with storage moteur:tmp
execute if entity @s[tag=pierrame.monstres.racine.orabraise] run return run function pierrame:monstres/orabraise/jouer_pose with storage moteur:tmp
execute if entity @s[tag=pierrame.monstres.racine.tonnebraise] run return run function pierrame:monstres/tonnebraise/jouer_pose with storage moteur:tmp

execute if entity @s[tag=pierrame.monstres.oeuf.crocfauve] run function pierrame:monstres/invoquer/crocfauve
execute if entity @s[tag=pierrame.monstres.oeuf.grisepeau] run function pierrame:monstres/invoquer/grisepeau
execute if entity @s[tag=pierrame.monstres.oeuf.cendrorage] run function pierrame:monstres/invoquer/cendrorage
execute if entity @s[tag=pierrame.monstres.oeuf.orabraise] run function pierrame:monstres/invoquer/orabraise
execute if entity @s[tag=pierrame.monstres.oeuf.tonnebraise] run function pierrame:monstres/invoquer/tonnebraise
tag @s remove pierrame.monstres.oeuf
tp @s ~ -400 ~
kill @s

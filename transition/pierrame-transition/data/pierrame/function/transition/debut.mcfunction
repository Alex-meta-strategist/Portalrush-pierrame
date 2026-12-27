# Les tentes sont déjà montées : inutile de les refaire.
scoreboard players set #installe pierrame.var 1
scoreboard players set #fait pierrame.transition.var 1
schedule function pierrame:transition/postes 1s replace

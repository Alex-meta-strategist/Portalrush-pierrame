# Pierrâme, l'île où les pierres respirent

![Pierrâme et ses sept tentes](images/pierrame.jpg)

La première île de [Portalrush](https://github.com/Alex-meta-strategist/Portalrush). Une plaine de 350 blocs sur 350 posée dans le vide, semée de gros rochers. Ses habitants, les Écoutants, croient que tout a un souffle : les loups, le vent, les outils et surtout les pierres, où dorment leurs morts.

À lire : [l'histoire de l'île](histoire/histoire.md) et [la fiche de son peuple](histoire/peuple.md).

## Installer

1. Copie le contenu de `monde/` dans un nouveau dossier de `saves/`, par exemple `saves/Pierrame/`.
2. Dans son dossier `datapacks/`, copie les sept datapacks de `datapacks/`, puis les quatre du socle ([Portalrush](https://github.com/Alex-meta-strategist/Portalrush)).
3. Copie `resourcepacks/pierrame-textures` dans ton dossier `resourcepacks`, puis active-le dans Options > Packs de ressources.
4. Ouvre le monde. Les tentes se montent toutes seules en quelques secondes.

Testé avec Minecraft Horizon, version 26.4.1.

## Les datapacks

| Datapack | Fonction |
|---|---|
| `pierrame-monstres` | Les cinq monstres : comportement, attaques, animations, butin |
| `pierrame-armes` | Les huit armes : statistiques et pouvoirs |
| `pierrame-terrain` | Monte les sept tentes, règle le départ, remet l'île à neuf |
| `pierrame-habitants` | Qui vit où, et quand un habitant apparaît, meurt ou revient. Fabriqué à partir de `ile.json` |
| `pierrame-butin` | Le contenu des 21 coffres et leur remplissage |
| `pierrame-histoire` | Les cinq livres d'Ouma |

`transition/pierrame-transition` ne sert qu'aux mondes commencés avec l'ancien datapack unique `ile_monstres`.

## Commandes

| Commande | Effet |
|---|---|
| `/function portalrush:menu` | Affiche le menu |
| `/function pierrame:depart` | Va au point de départ |
| `/function pierrame:reinitialiser` | Remet l'île à neuf : habitants et coffres |
| `/function pierrame:habitants/reinitialiser` | Fait revenir les habitants seulement |
| `/function pierrame:butin/reinitialiser` | Remplit les coffres seulement. Ce qu'on y avait laissé est perdu |
| `/function pierrame:terrain/installer` | Répare les tentes, et remet leurs coffres à neuf |
| `/function pierrame:armes/recevoir` | Donne les huit armes |
| `/function pierrame:monstres/oeufs/recevoir` | Donne les cinq œufs |
| `/function pierrame:histoire/recevoir` | Donne les cinq livres |

## Les monstres

![Les cinq monstres](images/monstres.jpg)

| Monstre | Points de vie | Nombre | Rôle |
|---|---|---|---|
| [Crocfauve](fiches/crocfauve.md) | 62 | 24 | Loup, attaque en bondissant |
| [Grisepeau](fiches/grisepeau.md) | 66 | 24 | Guerrier à la hache |
| [Cendrorage](fiches/cendrorage.md) | 80 | 13 | Shaman, feu et éclairs à distance |
| [Orabraise](fiches/orabraise.md) | 42 | appelé par le chef | Loup de braise |
| [Tonnebraise](fiches/tonnebraise.md) | 260 | 1 | Le chef |

Ils dorment à leur poste jusqu'à l'approche d'un joueur, et y retournent à pied quand on s'enfuit.

## Les armes

![Les huit armes](images/armes.jpg)

| Arme | Dégâts | Coups par seconde | Pouvoir | Coffres |
|---|---|---|---|---|
| Croc de la Meute | 4 | 2,0 | Chaque coup rend plus rapide | Loups |
| Épieu de Chasse | 6 | 1,2 | Frappe de plus loin | Loups |
| Hache de Grisepeau | 7,5 | 1,0 | Affaiblit et ralentit la cible | Guerriers |
| Massue Brise-Os | 9 | 0,8 | Assomme la cible 2 secondes | Guerriers |
| Bâton de Cendrorage | 3 (boule de feu : 5) | 1,6 | Clic droit : lance une boule de feu | Shamans |
| Faucille d'Orage | 5 | 1,6 | La foudre saute sur 3 ennemis voisins | Shamans |
| Lame d'Orabraise | 5 | 1,6 | Enflamme la cible et soigne son porteur | Chef |
| Hache de Tonnebraise | 7 | 1,0 | La foudre tombe sur la cible, toutes les 4 secondes au plus | Trésor |

## Les coffres

| Coffres | Nombre | Arme | Livre |
|---|---|---|---|
| Loups | 2 | Croc de la Meute ou Épieu de Chasse (75 %) | Le Souffle (60 %) |
| Guerriers | 11 | Hache de Grisepeau ou Massue Brise-Os (50 %) | Les Dormeuses (30 %) |
| Shamans | 6 | Bâton de Cendrorage ou Faucille d'Orage (65 %) | Cendre et Orage (50 %) |
| Chef | 1 | Lame d'Orabraise | La Nuit Fendue |
| Trésor | 1 | Hache de Tonnebraise | Ce que dit la pierre |

## Changer quelque chose

| Pour changer | Va dans |
|---|---|
| La place d'un monstre ou d'un coffre | `ile.json`, puis relance `generer_ile.py` (dans le socle) |
| Ce que contient un coffre | `datapacks/pierrame-butin/data/pierrame/loot_table/coffres/` |
| La vie, la vitesse, les attaques, les sons ou le butin d'un monstre | `monstres.json` |
| Les dégâts, la cadence ou l'usure d'une arme | `armes.json` |
| Le pouvoir d'une arme | `datapacks/pierrame-armes/data/pierrame/function/armes/pouvoir/` |
| Un livre | `datapacks/pierrame-histoire/data/pierrame/loot_table/livres/` |

`monstres.json` et `armes.json` sont des fiches : après une modification, les datapacks doivent être refabriqués à partir d'elles, avec le skill `portalrush-ile`. Une retouche faite directement dans le datapack serait perdue à la fabrication suivante.

Dans `monstres/<monstre>/poses/`, les fichiers sont produits à partir des animations Blockbench. Si une animation change, ils doivent être refaits : les modifier à la main n'a pas d'intérêt.

## Équilibrage

Les points de vie et les dégâts de ce README sont ceux du jeu. Ils sont réglés après la fabrication des datapacks, par `serveur/equilibre/equilibre.py` du dépôt [Portalrush](https://github.com/Alex-meta-strategist/Portalrush) (la marque est dans `equilibre.json`). Les fiches `monstres.json` et `armes.json`, et les pages de `fiches/`, gardent les chiffres d'avant : si tu refabriques l'île, relance ensuite `bonus_armures.py`, puis `equilibre.py`.

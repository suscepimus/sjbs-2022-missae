# Messes grégoriennes de la paroisse Saint Jean-Baptiste de La Salle

## Genèse du projet

Lors de la rentrée de septembre 2022 à la paroisse, l'idée a germé de monter une schola grégorienne avec quelques hommes motivés.
Une fois par mois la messe du samedi soir est chantée en grégorien sur un schéma assez léger:
- Introït
- Kyriale
- Alléluia
- Credo
- Offertoire en Avent et Carême
- Communion
- Sortie

Le psaume reste alterné avec l'assemblée en français.

## Livrets
Pour chaque messe est constitué:
- un livret de partitions pour les chantres avec l'intégralité des chants
- un feuillet A4 plié en 2 pour les fidèles avec les partitions et les traductions
- un programme pour le prêtre

## Usage

Utiliser la commande make avec un argument 
- `make messe 2023-08-01` pour créer un nouveau dossier 2023-08-01 à partir des modèles
- `make pieces 2023-08-01` compile le fichier pour les chantres
- `make programme 2023-08-01` compile le programme pour le prêtre
- `make fideles 2023-08-01` compile le feuillet pour les fidèles

Enfin, `make clean` nettoie les fichiers auxiliaires.

Une fois le fichier définitif validé, placer le pdf généré dans le dossier correspondant.
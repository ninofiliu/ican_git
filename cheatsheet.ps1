git init # init un repo
git add . # marque tous les fichiers comme étant commitables
git commit -m "MON MESSAGE" # fait un commit
git cat-file -t HASH # affiche le type d'un objet
git cat-file -p HASH # affiche le contenu d'un objet
git log # log tous les commits
git log --oneline --graph --all # log but like better (imho)
git checkout -b NEW-BRANCH # crée une branch et switch dessus
git checkout EXISTING-BRANCH # switch sur une branche existante
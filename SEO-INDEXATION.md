# Indexation des nouvelles pages

Les fichiers ci-dessous préparent la découverte des quatre articles. Déployez d’abord le site sur le domaine public, puis vérifiez que les pages et les images répondent correctement en HTTPS.

1. Vérifiez https://bensdesign.ma/robots.txt et https://bensdesign.ma/sitemap.xml après le déploiement. Soumettez le sitemap dans Google Search Console et Bing Webmaster Tools.
2. Dans Google Search Console, vérifiez la propriété du domaine. Utilisez ensuite l’inspection d’URL pour demander l’exploration de chacune des quatre pages. Une demande de crawl ne garantit ni l’indexation ni une apparition immédiate dans les résultats.
3. Vérifiez que le fichier indexnow-key.txt est accessible à la racine du site, puis exécutez ./submit-indexnow.ps1 depuis PowerShell après le déploiement. Cela signale les URL à IndexNow pour Bing et les moteurs participants; surveillez l’état dans Bing Webmaster Tools.
4. Gardez les liens du pied de page, les liens entre articles, le sitemap et les URL canoniques cohérents. Publiez du contenu réellement utile et mettez à jour les dates seulement lors d’une vraie révision.

## Limites

Aucun fichier ou script ne peut forcer Google ou Bing à indexer une page ou à classer un mot-clé. Search Console exige un accès vérifié à la propriété. IndexNow notifie les moteurs participants, sans garantir l’inclusion dans leurs résultats. Évitez les soumissions répétées d’URL inchangées et les promesses de positionnement.
$ErrorActionPreference = 'Stop'
$key = 'f6c058b6139743278b3ce53e3e57ed1e'
$urls = @(
  'https://bensdesign.ma/blog/',
  'https://bensdesign.ma/blog/architecture-interieur-casablanca.html',
  'https://bensdesign.ma/blog/decorateur-interieur.html',
  'https://bensdesign.ma/blog/architecture-interieur-maroc.html',
  'https://bensdesign.ma/blog/architecte-casablanca.html'
)
$payload = @{ host='bensdesign.ma'; key=$key; keyLocation='https://bensdesign.ma/indexnow-key.txt'; urlList=$urls } | ConvertTo-Json -Depth 4
Invoke-RestMethod -Uri 'https://api.indexnow.org/indexnow' -Method Post -ContentType 'application/json; charset=utf-8' -Body $payload
"IndexNow a reçu la demande pour $($urls.Count) URL(s). Cela ne garantit pas leur indexation."
# Diretório onde o script está
$scriptDirectory = $PSScriptRoot

# Arquivo de saída
$outputFile = Join-Path $scriptDirectory "migrations.sql"

# Remove se já existir
if (Test-Path $outputFile) {
    Remove-Item $outputFile
}

# Pega todos os .sql, exceto o migrations.sql
$sqlFiles = Get-ChildItem $scriptDirectory -Filter *.sql -File |
            Where-Object { $_.Name -ne "migrations.sql" } |
            Sort-Object Name

foreach ($file in $sqlFiles) {
    Get-Content $file.FullName | Out-File -Append $outputFile
    "`r`nGO`r`n" | Out-File -Append $outputFile
}

Write-Host "Arquivo criado com sucesso em:"
Write-Host $outputFile

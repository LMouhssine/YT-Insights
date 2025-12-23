param(
  [string]$Notebook = "YT_Insights_EDA.ipynb",
  [string]$OutDir = "reports",
  [string]$OutName = "YT_Insights_EDA"
)

$ErrorActionPreference = "Stop"

if (-not (Test-Path $OutDir)) {
  New-Item -ItemType Directory -Force $OutDir | Out-Null
}

python -m jupyter nbconvert --to html $Notebook --output $OutName --output-dir $OutDir --TemplateExporter.exclude_input=True --TemplateExporter.exclude_input_prompt=True --TemplateExporter.exclude_output_prompt=True

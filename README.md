# YT-Insights

Exploratory data analysis (EDA) of YouTube trending videos across US, GB, DE, CA, and FR.

## Contents
- `YT_Insights_EDA.ipynb` - main notebook (executed)
- `reports/YT_Insights_EDA.html` - HTML report (exported)
- `assets/fonts/NotoSansCJKkr-Regular.otf` - font for multilingual labels
- `scripts/export_html.ps1` - HTML export helper

## Requirements
- Python 3.11+
- Install deps:

```
pip install -r requirements.txt
```

## Data
Place the CSV and JSON files in `data/` with these names:
- `USvideos.csv`, `GBvideos.csv`, `DEvideos.csv`, `CAvideos.csv`, `FRvideos.csv`
- `US_category_id.json`, `GB_category_id.json`, `DE_category_id.json`, `CA_category_id.json`, `FR_category_id.json`

Note: `data/` is ignored by git.

## Run the notebook
Open and run all cells:

```
jupyter lab
```

## Export HTML (optional)

```
./scripts/export_html.ps1
```

Or run the full command:

```
python -m jupyter nbconvert --to html YT_Insights_EDA.ipynb --output YT_Insights_EDA --output-dir reports --TemplateExporter.exclude_input=True --TemplateExporter.exclude_input_prompt=True --TemplateExporter.exclude_output_prompt=True
```

## Output
- Open `reports/YT_Insights_EDA.html` in your browser.

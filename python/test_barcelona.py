import requests
import pandas as pd

pd.set_option("display.max_columns", None)

url = "https://archive-api.open-meteo.com/v1/archive"
params = {
    "latitude": 41.39,
    "longitude": 2.17,
    "start_date": "2024-01-01",
    "end_date": "2024-12-31",
    "daily": "temperature_2m_max,temperature_2m_min,precipitation_sum,sunshine_duration",
    "timezone": "auto",
}

svar = requests.get(url, params=params)
data = svar.json()

df = pd.DataFrame(data["daily"])
df["sol_timmar"] = df["sunshine_duration"] / 3600

print(df.head())

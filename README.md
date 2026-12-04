# Weather Travel Dashboard

Ett verktyg för att planera resor: se vädret **nu**, **prognosen 16 dagar framåt** och det **typiska vädret per månad** för omkring 100 resmål världen över.

> 🚧 Projektet är under uppbyggnad.

## Frågor som verktyget svarar på

1. Hur är vädret på resmålet just nu?
2. Hur blir vädret de kommande 16 dagarna?
3. Hur brukar vädret vara den månad jag vill resa?
4. Vilka resmål passar mig en viss månad (lägsta temperatur, högsta antal regndagar)?

## Arkitektur

```
Open-Meteo API  →  Python  →  SQL Server  →  Power BI
(hämtar data)     (hämtar och   (lagrar och     (visualiserar)
                   rensar)       aggregerar)
```

## Mappstruktur

| Mapp | Innehåll |
|---|---|
| `data/` | Stadslista (`cities.csv`) och hämtad väderdata |
| `python/` | Skript som hämtar data från API:t |
| `sql/` | Tabeller och vyer |
| `powerbi/` | Information om Power BI-rapporten |
| `images/` | Skärmdumpar av rapporten |

## Verktyg

Python (requests, pandas) · SQL Server · Power BI

## Datakälla

Weather data by [Open-Meteo.com](https://open-meteo.com/), licensierad under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

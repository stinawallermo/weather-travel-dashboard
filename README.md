# Weather Travel Dashboard

A travel planning tool: see the weather **right now**, the **16-day forecast** and the **typical weather per month** for about 100 destinations around the world.

> 🚧 Work in progress.

## Questions the tool answers

1. What is the weather like at the destination right now?
2. What will the weather be like over the next 16 days?
3. What is the weather usually like in the month I want to travel?
4. Which destinations suit me in a given month (minimum temperature, maximum number of rainy days)?

## Architecture

```
Open-Meteo API  →  Python  →  SQL Server  →  Power BI
(source)          (fetch and   (store and      (visualize)
                   clean)       aggregate)
```

## Folder structure

| Folder | Contents |
|---|---|
| `data/` | City list (`cities.csv`) and fetched weather data |
| `python/` | Scripts that fetch data from the API |
| `sql/` | Tables and views |
| `powerbi/` | Information about the Power BI report |
| `images/` | Screenshots of the report |

## Tools

Python (requests, pandas) · SQL Server · Power BI

## Data source

Weather data by [Open-Meteo.com](https://open-meteo.com/), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

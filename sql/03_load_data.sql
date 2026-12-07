USE WeatherTravel;
GO

BULK INSERT cities
FROM 'F:\GitHub\weather-travel-dashboard\data\cities.csv'
WITH (
	FORMAT = 'CSV',
	FIRSTROW = 2,
	CODEPAGE = '65001'
);

SELECT *FROM citites;

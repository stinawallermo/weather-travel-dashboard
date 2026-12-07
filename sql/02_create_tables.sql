USE WeatherTravel;
GO

CREATE TABLE cities (
city_id		INT				PRIMARY KEY,
city		NVARCHAR(100)	NOT NULL,
country		NVARCHAR(100)	NOT NULL,
region		NVARCHAR(50)	NOT NULL,
latitude	DECIMAL(5,2)	NOT NULL,
longitude	DECIMAL(5,2)	NOT NULL
);
CREATE DATABASE WeatherTravel
ON(
	NAME = WeatherTravel_data,
	FILENAME = 'F:\SQLData\WeatherTravel.mdf'
	)
LOG ON(
	NAME = WeatherTravel_log,
	FILENAME = 'F:\SQLData\WeatherTravel_log.ldf'
);
--[[ ===================================================== ]]--
--[[         FiveM Real Parking Script by Akkariin         ]]--
--[[ ===================================================== ]]--

Config = {}

-- If you are using ESX 1.2.0 or higher please leave this to false
Config.UsingOldESX = false     		 

-- locale
Config.Locale = 'en' 									

-- The key to save the car, default key is "E" (horn)
Config.KeyToSave = 288 -- Y

-- Enable debug mode
Config.debug = false

-- Parking locations
Config.ParkingLocations = {
	
	parking1 = {
		x      = 0.0,                               -- Central location X, Y, Z of the parking
		y      = 0.0,                               -- Y
		z      = 0.0,                                 -- Z
		size   = 10000.0,                                  -- The parking range radius (Horizontal), set to 10000.0 then you can parking anywhere
		height = 500.0,                                  -- The parking range radius (Vertical)
		name   = "Public Parking",                      -- The name of the parking (blips)
		fee    = 0,                                  -- How much parking fee per day (Real life time), set 0 or false to disable
		enter  = {x = 0, y = 0, z = 0}, -- The entrance of the parking
		maxcar = 900,									-- Max vehicles can save on this parking
		notify = false,									-- Display the "Press E to save" notification, set to false can disable it
	},
	--[[
	parking2 = {
		x      = -340.03,
		y      = 285.19,
		z      = 84.77,
		size   = 15.0,
		height = 10.0,
		name   = "Public Parking",
		fee    = 500,
		enter  = {x = -338.57, y = 267.16, z = 85.73},
		maxcar = 10,
		notify = true,
	},

	
	parking3 = {
		x      = 446.98,
		y      = 246.07,
		z      = 103.86,
		size   = 25.0,
		height = 10.0,
		name   = "Public Parking",
		fee    = 800,
		enter  = {x = 467.96, y = 265.07, z = 103.09},
		maxcar = 20,
		notify = true,
	},
	parking4 = {
		x      = 374.35,
		y      = 279.49,
		z      = 103.32,
		size   = 20.0,
		height = 10.0,
		name   = "Public Parking",
		fee    = 700,
		enter  = {x = 364.77, y = 298.98, z = 103.5},
		maxcar = 15,
		notify = true,
	},
	]]--
}

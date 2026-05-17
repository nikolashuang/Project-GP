--[[
	Game configuration on all Inline4 engine bikes. 

]]

local Inline4 = {}

Inline4.Zx6r = {
	Name = "Zx6r",
	Idle = 1350,
	maxRPM = 15000,
	Redline = 16500,
	torqueCurve = {0, 0.23, 0.48, 0.81, 1}, -- 0 to 4, 4 to 7, 7 to 10, 10+ rpms x1000 MAX TORQUE 52 FT-LB
	gearRatios = {
		Primary = 1.900,
		Final = 43/15,
		
		Gears = {
			[0] = 0, -- Neutral
			[1] = 2.846,
			[2] = 2.200,
			[3] = 1.850,
			[4] = 1.600,
			[5] = 1.421,
			[6] = 1.300,
		}
	},
	TopSpeed = 158,
	Weight = 430,
	BrakeBias = 0.74,
	LeanLimit = 56,
	WheelBase = nil,
	Suspension = {
		Front = {
			Stiffness = 32000,
			Damping = 4200,
			Travel = 0.12
		},
		
		Rear = {
			Stiffness = 62000,
			Damping = 6500,
			Travel = 0.13
		}
	}
	
}


Inline4.R6 = {
	Name = "R6",
	Idle = 1250,
	maxRPM = 16000,
	Redline = 17500,
	torqueCurve = {},
	gearRatios = {
		Primary = nil,
		Final = nil,
		
		Gears = {
			[0] = 0, -- Neutral
			[1] = nil,
			[2] = nil,
			[3] = nil,
			[4] = nil,
			[5] = nil,
			[6] = nil,
		}
	},
	TopSpeed = 160,
	Weight = 419,
	BrakeBias = 0.77,
	LeanLimit = 56,
	WheelBase = nil,
	Suspension = {
		Front = {
			Stiffness = 32000,
			Damping = 4200,
			Travel = 0.12
		},

		Rear = {
			Stiffness = 62000,
			Damping = 6500,
			Travel = 0.13
		}
	}
	
}



return Inline4

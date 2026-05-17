local CycleController = {}

CycleController.__index = CycleController

local DEFAULT_CONFIG = {
	Parts = {
		Seat = "VehicleSeat",
		
		
		FrontSection = {
			FrontAxle = "FAxle",
			FrontTire = "FrontTire",
			FrontSuspension = "TripleTree"
		},
		
		RearSection = {
			RearAxle = "RAxle",
			RearSuspension = "RearShock",
			RearArm = "RearSwingArmHinge",
			RearTire = "RearTire"
		}
	},
	
	Drive = {
		MaxAngularVelocity = 45,
		MotorTorque = 10000,
	},

	Steer = {
		MaxSteerAngle = 30,
		ServoTorque = 5000,
		AngularSpeed = 8,
	},
	
	
}

function CycleController.new(model, config)
    local self = setmetatable({}, CycleController)

    self.model = model
    self.config = config or DEFAULT_CONFIG
    
    return self
end


return CycleController
local rs = game:GetService("RunService")

rs.Heartbeat:Connect(function()
	local l = game:GetService("Lighting")
	l.ClockTime = 14 ; l.PrioritizeLightingQuality = true ; l.GeographicLatitude = 41.733 ; l.ExposureCompensation = 0
	l.Brightness = 2 ; l.ColorShift_Top = Color3.new(0, 0, 0) ; l.ColorShift_Bottom = Color3.new(0, 0, 0) ; l.FogColor = Color3.new(0.752941, 0.752941, 0.752941)
	l.Ambient = Color3.new(0.541176, 0.541176, 0.541176) ; l.EnvironmentDiffuseScale = 0 ; l.EnvironmentSpecularScale = 0 ; l.FogEnd = 100000 ; l.FogStart = 0
	l.GlobalShadows = true ; l.LightingStyle = Enum.LightingStyle.Soft ; l.OutdoorAmbient = Color3.new(0.501961, 0.501961, 0.501961)

	for _, v in ipairs(l:GetDescendants()) do
		v:Destroy()
	end
end)

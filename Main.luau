local player = game.Players.LocalPlayer
local gui = player:FindFirstChild("PlayerGui")
local dots = 1

while not gui do
	print("Waiting" .. string.rep(".", dots))
	dots += 1
	if dots > 3 then
		dots = 1
	end
	task.wait(0.2)
	gui = player:FindFirstChild("PlayerGui")
end

local existing = gui:FindFirstChild("0x0")
if existing then
	existing:Destroy()
end

local sc = Instance.new("ScreenGui")
sc.Name = "0x0"
sc.Parent = gui

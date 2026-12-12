local player = game.Players.LocalPlayer
local gui = Player:FindFirstChild("PlayerGui")
local dot = 1
repeat
   print("Waiting".."."*dots)
   dots += 1
   if dots > 3 then
     dots = 1
   end
until gui

local sc
if gui:FindFirstChild("0x0") then
  gui:FindFirstChild("0x0"):Destroy()
end
sc = Instance.new("ScreenGui")
sc.Name = "0x0"
sc.Parent = gui

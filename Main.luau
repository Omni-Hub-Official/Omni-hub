local player = game.Players.LocalPlayer

local sc
if player:WaitForChild("PlayerGui"):FindFirstChild("0x0") then
  player:WaitForChild("PlayerGui"):FindFirstChild("0x0"):Destroy()
end
sc = Instance.new("ScreenGui")
sc.Name = "0x0"

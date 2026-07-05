local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local userId = LocalPlayer.UserId

print("玩家 UserID:", userId)

local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Parent = game.CoreGui

local TextLabel = Instance.new("TextLabel")
TextLabel.Parent = ScreenGui
TextLabel.Size = UDim2.new(0, 200, 0, 50)
TextLabel.Position = UDim2.new(0.5, -100, 0, 10)
TextLabel.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BackgroundTransparency = 0.5
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.Text = "UserID: " .. tostring(userId)
TextLabel.TextSize = 18
TextLabel.Font = Enum.Font.GothamBold

setclipboard(tostring(userId))

print("UserID 已复制到剪贴板:", userId)

local TeleportService = game:GetService("TeleportService")
local Players = game:GetService("Players")
local player = Players.LocalPlayer

local placeId = 16732694052
local jobId = "3e3bc856a0bc6b4fb2b9d1aae3b20d25"

local ScreenGui = Instance.new("ScreenGui", game.CoreGui)

local Button = Instance.new("TextButton", ScreenGui)
Button.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
Button.Size = UDim2.new(0, 200, 0, 50)
Button.Position = UDim2.new(0.5, -100, 0.5, -25)
Button.Text = "Entrar no Servidor"
Button.TextColor3 = Color3.fromRGB(255, 255, 255)
Button.Font = Enum.Font.SourceSansBold
Button.TextSize = 20

Button.MouseButton1Click:Connect(function()
    TeleportService:TeleportToPlaceInstance(placeId, jobId, player)
end)

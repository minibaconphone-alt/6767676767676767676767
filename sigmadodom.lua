local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local SoundService = game:GetService("SoundService")
local StarterGui = game:GetService("StarterGui")
local HttpService = game:GetService("HttpService")

local player = game.Player.LocalPlayer.Character.Humanoid---
player.walkSpeed = 1000 ---

local WindUI = loadstring(game:HttpGet("https://github.com/Footagesus/WindUI/releases/latest/download/main.lua"))()
local Window = WindUI:CreateWindow({
    Title = "nondahub",
    Icon = "👌", -- lucide icon. optional
    Author = "by .ftgs and .ftgs", -- optional
    
    OpenButton = {
    Title = "OpenUI",
    Icon = "monitor",
    CornerRadius = UDim.new(0,16),
    StrokeThickness = 2,
    Color = ColorSequence.new( -- gradient
        Color3.fromHex("FF0F7B"), 
        Color3.fromHex("F89B29")
    ),
    OnlyMobile = false,
    Enabled = true,
    Draggable = true,
}

  })    
local Tab = Window:Tab({
    Title = "Walkspeed",
    Icon = "bird", -- optional
    Locked = false,
}) 

Tab:Select() -- Select Tab


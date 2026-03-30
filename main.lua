local OrionLib = loadstring(game:HttpGet(('https://raw.githubusercontent.com/shlexware/Orion/main/source')))()

local Window = OrionLib:MakeWindow({Name = "LuaStore 🌌", HidePremium = false, SaveConfig = true, ConfigFolder = "LuaStoreConfig"})

-- [[ ABAS DA LOJA ]]
local HomeTab = Window:MakeTab({
	Name = "Início",
	Icon = "rbxassetid://4483345998",
	PremiumOnly = false
})

local GamesTab = Window:MakeTab({
	Name = "Jogos Populares",
	Icon = "rbxassetid://4483345998",
	PremiumOnly = false
})

-- [[ CONTEÚDO DA HOME ]]
HomeTab:AddParagraph("Bem-vindo à LuaStore!","A sua central de scripts direto no jogo.")

-- [[ EXEMPLO DE SCRIPT (INFINITE YIELD) ]]
GamesTab:AddButton({
	Name = "Infinite Yield (Admin)",
	Callback = function()
      		loadstring(game:HttpGet('https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source'))()
  	end    
})

-- [[ EXEMPLO DE SCRIPT (BLOX FRUITS) ]]
GamesTab:AddButton({
	Name = "Blox Fruits Hub",
	Callback = function()
      		print("Aqui você coloca o loadstring do script de Blox Fruits")
            -- loadstring(game:HttpGet("LINK_AQUI"))()
  	end    
})

OrionLib:Init()

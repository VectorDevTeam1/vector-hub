-- ============================================================
--  Strategy: militaryfarm
--  Map: U-Turn
--  Mode: Fallen
-- ============================================================

local Globals = getgenv()
Globals.AutoSkipCutscenes = true
Globals.AutoChain = true
Globals.AutoMedic = true
Globals.SupportCaravan = true
Globals.AutoDJ = true
Globals.AutoNecro = true
Globals.AutoMercenary = true
Globals.AutoMilitary = true
Globals.AutoBliss = true
Globals.AutoEmergencyOrder = true
Globals.AutoShockBarrier = true
Globals.AutoPickups = true

-- Reuse the Vector TDS API when available.
local TDS = shared.TDSTable
    or shared.TDS_Table
    or loadstring(game:HttpGet("https://raw.githubusercontent.com/VectorDevTeam1/vector-hub/refs/heads/main/Library.lua"))()

if not TDS then
    warn("[militaryfarm] Vector TDS library not loaded")
    return
end

TDS:Loadout("Farm", "Gatling Gun", "Military Base", "DJ Booth", "Scout")
TDS:Mode("Fallen")
TDS:GameInfo("U-Turn", {
    HiddenEnemies = true,
    ExplodingEnemies = true,
    Limitation = true,
    Committed = true
})

TDS:Place("Scout", 15.762260437011719, 1.0000064373016357, 7.6736907958984375)
TDS:Place("Scout", 15.762260437011719, 1.0000064373016357, 4.633690834045410)
TDS:Place("Scout", 15.762260437011719, 1.0000064373016357, 1.5936908721923828)
TDS:Ready()

-- [ Wave 1 ] --
TDS:Place("Scout", 15.762260437011719, 1.0000064373016357, 10.713691711425781)

-- [ Wave 2 ] --
TDS:Place("Scout", 13.12954330444336, 1.0000064373016357, 9.19369125366211)
TDS:Place("Scout", 13.12954330444336, 1.0000064373016357, 6.153690338134765)
TDS:Place("Scout", 13.12954330444336, 1.0000064373016357, 3.1136913299560547)

-- [ Wave 3 ] --
TDS:Place("Scout", 15.762260437011719, 1.0000064373016357, 13.753692626953125)
TDS:Place("Scout", 13.129544258117676, 1.0000064373016357, 12.233692169189453)

-- [ Wave 4 ] --
TDS:Upgrade(8)
TDS:Upgrade(4)
TDS:Upgrade(9)
TDS:Upgrade(5)
TDS:Upgrade(1)
TDS:Upgrade(2)
TDS:Upgrade(6)

-- [ Wave 5 ] --
TDS:Upgrade(7)
TDS:Upgrade(3)
TDS:Upgrade(8)
TDS:Upgrade(4)

-- [ Wave 6 ] --
TDS:VoteSkip(6)
TDS:Upgrade(1)
TDS:Upgrade(2)

-- [ Wave 7 ] --
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local RemoteEvent = ReplicatedStorage:WaitForChild("RemoteEvent")
RemoteEvent:FireServer("Consumables", "Equip", "Ducky Squad", "6C4578A6-C51E-48E0-9E3B-6679D4EA8C65")
RemoteEvent:FireServer("Consumables", "Consume", "Ducky Squad", {})
RemoteEvent:FireServer("Consumables", "Unequip", "6C4578A6-C51E-48E0-9E3B-6679D4EA8C65")
TDS:Upgrade(6)

-- [ Wave 8 ] --
TDS:Upgrade(5)
TDS:Upgrade(9)
TDS:Upgrade(3)
TDS:Upgrade(7)

-- [ Wave 10 ] --
TDS:Place("Gatling Gun", 9.93248176574707, 1.0000064373016357, 4.63369083404541)

-- [ Wave 12 ] --
TDS:Upgrade(10)

-- [ Wave 13 ] --
TDS:Upgrade(10)

-- [ Wave 15 ] --
TDS:Place("DJ Booth", 8.879135131835938, 1.0000064373016357, 0.24436664581298828)
TDS:SetOption(11, "Track", "Green")
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11)

-- [ Wave 16 ] --
TDS:Upgrade(10)

-- [ Wave 17 ] --
TDS:Upgrade(11)

-- [ Wave 20 ] --
TDS:Upgrade(10)

-- [ Wave 21 ] --
TDS:Upgrade(11)

-- [ Wave 22 ] --
TDS:Place("Farm", 3.8183441162109375, 1.0000064373016357, -5.665297031402588)
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Place("Farm", 3.8183441162109375, 1.0000064373016357, -2.1252970695495605)
TDS:Upgrade(13)
TDS:Upgrade(13)
TDS:Upgrade(13)
TDS:Upgrade(13)
TDS:Place("Farm", 3.8183441162109375, 1.0000064373016357, 1.4147028923034668)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Place("Farm", 3.8183441162109375, 1.0000064373016357, 4.954702377319336)
TDS:Upgrade(15)
TDS:Upgrade(15)

-- [ Wave 23 ] --
TDS:Upgrade(15)
TDS:Place("Farm", 3.8183441162109375, 1.0000064373016357, -9.205297470092773)
TDS:Upgrade(16)
TDS:Upgrade(16)
TDS:Upgrade(16)
TDS:Place("Farm", 0.2802283763885498, 1.0000064373016357, -9.320785522460938)
TDS:Upgrade(17)
TDS:Upgrade(17)
TDS:Upgrade(17)
TDS:Upgrade(17)
TDS:Place("Farm", 0.28022831678390503, 1.0000064373016357, -5.78078556060791)
TDS:Upgrade(18)
TDS:Upgrade(18)
TDS:Upgrade(18)

-- [ Wave 24 ] --
TDS:Upgrade(18)
TDS:Place("Farm", 0.28022831678390503, 1.0000064373016357, -2.240785598754883)
TDS:Upgrade(19)
TDS:Upgrade(19)
TDS:Upgrade(19)
TDS:Upgrade(19)
TDS:Place("Farm", 0.28022831678390503, 1.0000064373016357, 1.2992143630981445)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Place("Farm", 3.8183441162109375, 1.0000064373016357, -12.7452974319458)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(16)

-- [ Wave 25 ] --
TDS:Upgrade(16)
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Upgrade(13)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Upgrade(15)
TDS:Upgrade(15)
TDS:Upgrade(17)

-- [ Wave 26 ] --
TDS:Upgrade(18)
TDS:Upgrade(19)
TDS:Upgrade(20)
TDS:Upgrade(20)

-- [ Wave 27 ] --
TDS:Upgrade(10)
TDS:Place("Military Base", 8.879135131835938, 1.0000064373016357, -4.545633316040039)

-- [ Wave 28 ] --
TDS:Upgrade(22)
TDS:Upgrade(22)
TDS:Upgrade(22)
TDS:Upgrade(22)
TDS:Place("Military Base", 8.890277862548828, 1.0000064373016357, -9.085619926452637)
TDS:Upgrade(23)
TDS:Upgrade(23)
TDS:Upgrade(23)
TDS:Upgrade(23)
TDS:Place("Military Base", 8.890277862548828, 1.0000064373016357, -13.625619888305664)
TDS:Upgrade(24)
TDS:Upgrade(24)
TDS:Upgrade(24)

-- [ Wave 29 ] --
TDS:Upgrade(24)
TDS:Place("Military Base", 13.414884567260742, 1.0000064373016357, -4.349212169647217)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Place("Military Base", 13.414884567260742, 1.0000064373016357, -8.889211654663086)
TDS:Upgrade(26)
TDS:Upgrade(26)
TDS:Upgrade(26)

-- [ Wave 30 ] --
TDS:Upgrade(26)

-- [ Wave 31 ] --
TDS:Upgrade(10)
TDS:Upgrade(3)
TDS:Upgrade(3)
TDS:Upgrade(2)
TDS:Upgrade(2)
TDS:Upgrade(1)
TDS:Upgrade(1)
TDS:Upgrade(4)
TDS:Upgrade(4)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(5)
TDS:Upgrade(5)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Place("Scout", 13.12954330444336, 1.0000064373016357, 0.07369136810302734)
TDS:Upgrade(27)
TDS:Upgrade(27)
TDS:Upgrade(27)
TDS:Upgrade(27)

-- [ Wave 32 ] --
TDS:Place("Scout", 10.271621704101562, 1.0000064373016357, 8.157408714294434)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Place("Scout", 10.271622657775879, 1.0000064373016357, 11.197408676147461)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Place("Scout", 10.803135871887207, 1.0000064373016357, 14.190582275390625)
TDS:Upgrade(30)
TDS:Upgrade(30)
TDS:Upgrade(30)
TDS:Upgrade(30)

-- [ Wave 33 ] --
TDS:Upgrade(25)
TDS:Upgrade(22)
TDS:Upgrade(23)
TDS:Upgrade(26)

-- [ Wave 34 ] --
TDS:Upgrade(24)
TDS:SetOption(11, "Track", "Red")

-- [ Wave 37 ] --
TDS:VoteSkip(37)

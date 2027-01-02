-- ============================================================
--  Strategy: 2023 Farm
--  Map: Xmas2023
--  Mode: default (not specified in the supplied script)
-- ============================================================

local TDS = shared.TDSTable
    or shared.TDS_Table
    or loadstring(game:HttpGet("https://raw.githubusercontent.com/VectorDevTeam1/vector-hub/refs/heads/main/Library.lua"))()

if not TDS then
    warn("[2023 Farm] Library not loaded")
    return
end

-- Enable the strategy's requested automation features.
getgenv().AutoDJ = true
getgenv().AutoMercenary = true
getgenv().AutoGatling = true

TDS:Loadout("Hacker", "DJ Booth", "Pyromancer", "Mercenary Base", "Gatling Gun")
TDS:Mode("Xmas2023")

TDS:Place("Pyromancer", -98.84608459472656, 25.19999885559082, 5.55970573425293)
TDS:Place("Pyromancer", -101.65164184570312, 25.200002670288086, -14.286038398742676)
TDS:Ready()

-- [ Wave 1 ] --
TDS:Upgrade(2)

-- [ Wave 2 ] --
TDS:Upgrade(1)
TDS:VoteSkip(2)
TDS:Upgrade(2)

-- [ Wave 3 ] --
TDS:Upgrade(1)

-- [ Wave 4 ] --
TDS:VoteSkip(4)

-- [ Wave 5 ] --
TDS:VoteSkip(5)
TDS:Place("Gatling Gun", -86.31675720214844, 25.200000762939453, -3.0109176635742188)

-- [ Wave 6 ] --
TDS:Upgrade(3)

-- [ Wave 7 ] --
TDS:Upgrade(3)

-- [ Wave 10 ] --
TDS:Place("Gatling Gun", -90.11309814453125, 25.309953689575195, -4.773494243621826)
TDS:Upgrade(4)
TDS:Upgrade(4)
TDS:Upgrade(4)

-- [ Wave 11 ] --
TDS:Place("DJ Booth", -89.71832275390625, 25.3497428894043, -9.296241760253906)
TDS:Upgrade(5)
TDS:SetOption(5, "Track", "Green")
TDS:Upgrade(5)
TDS:Upgrade(5)
TDS:Upgrade(5)

-- [ Wave 12 ] --
TDS:Upgrade(5)

-- [ Wave 14 ] --
TDS:Upgrade(4)

-- [ Wave 16 ] --
TDS:Upgrade(4)

-- [ Wave 17 ] --
TDS:Upgrade(4)

-- [ Wave 18 ] --
TDS:Place("DJ Booth", -87.37335968017578, 25.50337028503418, -11.874275207519531)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:SetOption(6, "Track", "Green")
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Place("Gatling Gun", -89.7197265625, 25.50340270996094, -5.947086334228516)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Place("Hacker", -97.48872375488281, 25.50340270996094, -4.683411598205566)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8, 2)
TDS:Place("Mercenary Base", -85.43112182617188, 25.50340270996094, -6.056604385375977)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Place("Mercenary Base", -49.05519104003906, 25.503204345703125, -8.02499771118164)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)

-- [ Wave 19 ] --
TDS:Upgrade(10)
TDS:Place("Mercenary Base", -47.427635192871094, 25.503400802612305, 12.506318092346191)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:SetOption(6, "Track", "Red")
TDS:Place("Hacker", -99.86018371582031, 25.50340270996094, -6.5854620933532715)
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Ability(8, "Hologram Tower", {towerPosition = Vector3.new(-87.62623596191406, 25.50340270996094, -1.5600686073303223), towerToClone = 7})

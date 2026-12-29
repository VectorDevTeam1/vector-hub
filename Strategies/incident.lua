-- ============================================================
-- Strategy: incident
-- ============================================================

getgenv().AutoDJ = true
getgenv().AutoMercenary = true
getgenv().AutoGatling = true
getgenv().AutoPickups = true

local TDS = shared.TDSTable
    or shared.TDS_Table
    or loadstring(game:HttpGet("https://raw.githubusercontent.com/VectorDevTeam1/vector-hub/refs/heads/main/Library.lua"))()

if not TDS then
    warn("[incident] Library not loaded")
    return
end

task.wait(1)

TDS:Loadout("DJ Booth", "Mercenary Base", "Hacker", "Assassin", "Gatling Gun")
TDS:Mode("Hard")
TDS:GameInfo("Village of Hardship", {})

TDS:Place("Assassin", -5.082862377166748, 1.6587132215499878, 28.0500545501709)
TDS:Upgrade(1)
TDS:Upgrade(1)
TDS:Place("Assassin", -5.008150100708008, 1.624993920326233, 24.98567771911621)
TDS:Ready()

-- [ Wave 1 ]
TDS:VoteSkip(1)
TDS:Upgrade(2)

-- [ Wave 2 ]
TDS:Place("Campfire", -6.19276237487793, 1.3979814052581787, 21.429004669189453)
TDS:VoteSkip(2)

-- [ Wave 3 ]
TDS:Upgrade(2)
TDS:VoteSkip(3)
TDS:Place("Assassin", -7.122862339019775, 1.6329360008239746, 28.0500545501709)
TDS:Upgrade(4)

-- [ Wave 4 ]
TDS:Upgrade(4)
TDS:VoteSkip(4)

-- [ Wave 5 ]
TDS:VoteSkip(5)

-- [ Wave 6 ]
TDS:VoteSkip(6)

-- [ Wave 7 ]
TDS:VoteSkip(7)
TDS:Place("Gatling Gun", -2.475849151611328, 1.904052495956421, -34.74398422241211)

-- [ Wave 8 ]
TDS:VoteSkip(8)

-- [ Wave 9 ]
TDS:Upgrade(5)
TDS:Place("Campfire", -4.030066967010498, 1.9250099658966064, -38.12410354614258)
TDS:VoteSkip(9)

-- [ Wave 10 ]
TDS:Upgrade(5)

-- [ Wave 11 ]
TDS:Upgrade(5)

-- [ Wave 12 ]
TDS:Upgrade(6)
TDS:Place("DJ Booth", -7.581121921539307, 1.6470550298690796, -36.25250244140625)
TDS:Upgrade(7)

-- [ Wave 13 ]
TDS:SetOption(7, "Track", "Green")
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(7)

-- [ Wave 14 ]
TDS:Upgrade(7)

-- [ Wave 15 ]
TDS:Upgrade(6)
TDS:Upgrade(5)
TDS:VoteSkip(15)

-- [ Wave 16 ]
TDS:Upgrade(6)

-- [ Wave 17 ]
TDS:Place("Mercenary Base", -0.5100910663604736, 1.9250104427337646, -39.529048919677734)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:SetOption(8, "Unit 1", "Riot Guard")
TDS:SetOption(8, "Unit 2", "Riot Guard")
TDS:SetOption(8, "Unit 3", "Riot Guard")
TDS:Place("Mercenary Base", -4.383270740509033, 1.9737868309020996, -41.89760971069336)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:SetOption(9, "Unit 1", "Riot Guard")
TDS:SetOption(9, "Unit 2", "Riot Guard")
TDS:SetOption(9, "Unit 3", "Riot Guard")
TDS:Upgrade(9)
TDS:Place("Mercenary Base", -0.3954484462738037, 1.974306583404541, -44.06760025024414)

-- [ Wave 18 ]
TDS:Upgrade(6)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:SetOption(10, "Unit 1", "Riot Guard")
TDS:SetOption(10, "Unit 3", "Riot Guard")
TDS:SetOption(10, "Unit 2", "Riot Guard")
TDS:Upgrade(10)

-- [ Wave 20 ]
TDS:Upgrade(5)
TDS:Upgrade(6)

-- [ Wave 21 ]
TDS:Upgrade(5)

-- [ Wave 22 ]
TDS:Upgrade(6)

-- [ Wave 23 ]
TDS:Upgrade(8)
TDS:Upgrade(10)
TDS:Upgrade(9)

-- [ Wave 25 ]
TDS:Upgrade(6)
TDS:Place("Hacker", 1.324991226196289, 1.8614956140518188, -34.92646789550781)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(11, 2)
TDS:Upgrade(6)

-- [ Wave 27 ]
TDS:Ability(11, "Hologram Tower", {towerPosition = Vector3.new(-8.73701286315918, 1.6806236505508423, -40.83721160888672), towerToClone = 5})
TDS:Upgrade(6)

-- [ Wave 28 ]
TDS:Ability(11, "Hologram Tower", {towerPosition = Vector3.new(4.281149864196777, 1.7365012168884277, -38.97258377075195), towerToClone = 8})
TDS:Upgrade(6)

-- [ Wave 29 ]
TDS:Ability(11, "Hologram Tower", {towerPosition = Vector3.new(4.173392295837402, 1.6257461309432983, -43.55834197998047), towerToClone = 10})
TDS:Upgrade(6)

-- [ Wave 30 ]
TDS:Ability(11, "Hologram Tower", {towerPosition = Vector3.new(-5.537591457366943, 1.7034350633621216, -46.737892150878906), towerToClone = 9})
TDS:Place("Campfire", 6.17252779006958, 1.1431386470794678, 12.63641357421875)
TDS:Place("Campfire", 3.663553237915039, 1.0067156552581787, -9.484174728393555)
TDS:Place("Campfire", 14.039131164550781, 1.2985901832580566, -21.90949249267578)

-- Original strategy issues 100 consecutive upgrades to tower index 6.
for _ = 1, 100 do
    TDS:Upgrade(6)
end

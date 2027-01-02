-- ============================================================
--  Strategy: mechfarm
--  Map: Winter Abyss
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

-- Use the Vector TDS API already loaded by the library.
local TDS = shared.TDSTable
    or shared.TDS_Table
    or loadstring(game:HttpGet("https://raw.githubusercontent.com/VectorDevTeam1/vector-hub/refs/heads/main/Library.lua"))()

if not TDS then
    warn("[mechfarm] Vector TDS library not loaded")
    return
end

TDS:Loadout("Farm", "Gatling Gun", "DJ Booth", "Scout", "EvolvedMechaBase")
TDS:Mode("Fallen")
TDS:GameInfo("Winter Abyss", {
    HiddenEnemies = true,
    ExplodingEnemies = true,
    Limitation = true,
    Committed = true,
    Glass = true
})

TDS:Place("Scout", -11.099222183227539, 0.968330979347229, 49.1463623046875)
TDS:Place("Scout", -8.059222221374512, 0.9863360524177551, 49.1463623046875)
TDS:Place("Scout", -5.019222259521484, 0.9729323387145996, 49.1463623046875)
TDS:Ready()

-- [ Wave 1 ] --
TDS:Place("Scout", -1.979222297668457, 0.9562966823577881, 49.1463623046875)
TDS:Place("Scout", 1.0607776641845703, 0.9239118099212646, 49.1463623046875)

-- [ Wave 2 ] --
TDS:Place("Scout", -11.099222183227539, 0.9899277687072754, 46.106361389160156)
TDS:Place("Scout", -8.059222221374512, 0.9894243478775024, 46.106361389160156)

-- [ Wave 3 ] --
TDS:Place("Scout", -5.019222259521484, 0.9738836884498596, 46.106361389160156)
TDS:Place("Scout", -1.979222297668457, 0.958342969417572, 46.106361389160156)
TDS:Place("Scout", 1.0607776641845703, 0.9509543180465698, 46.106361389160156)

-- [ Wave 4 ] --
TDS:Upgrade(5)
TDS:Upgrade(5)
TDS:Upgrade(4)

-- [ Wave 5 ] --
TDS:Upgrade(4)
TDS:Upgrade(3)
TDS:Upgrade(3)
TDS:Upgrade(2)

-- [ Wave 6 ] --
TDS:Upgrade(2)
TDS:Upgrade(1)
TDS:Upgrade(1)

-- [ Wave 7 ] --
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(8)

-- [ Wave 8 ] --
TDS:Upgrade(8)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(6)

-- [ Wave 9 ] --
TDS:Upgrade(6)

-- [ Wave 11 ] --
TDS:Place("Gatling Gun", -11.099222183227539, 1.0025169849395752, 42.56636047363281)

-- [ Wave 12 ] --
TDS:Upgrade(11)

-- [ Wave 14 ] --
TDS:Upgrade(11)
TDS:Place("DJ Booth", -6.563344955444336, 0.9762125015258789, 42.37310028076172)

-- [ Wave 15 ] --
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:SetOption(12, "Track", "Green")
TDS:Upgrade(12)

-- [ Wave 17 ] --
TDS:Upgrade(11)
TDS:Upgrade(12)

-- [ Wave 18 ] --
TDS:Place("Farm", -3.274216651916504, 0.9708492159843445, 54.18552017211914)
TDS:Upgrade(13)
TDS:Upgrade(13)
TDS:Upgrade(13)
TDS:Place("Farm", -6.814216613769531, 0.9795994758605957, 54.18552017211914)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Place("Farm", -10.354216575622559, 0.9728854298591614, 54.18552017211914)
TDS:Upgrade(15)
TDS:Upgrade(15)
TDS:Upgrade(15)
TDS:Place("Farm", -13.894216537475586, 0.9672182202339172, 54.18552017211914)

-- [ Wave 19 ] --
TDS:Upgrade(16)
TDS:Upgrade(16)
TDS:Upgrade(16)
TDS:Place("Farm", -16.397375106811523, 0.9323627352714539, 51.6823616027832)
TDS:Upgrade(17)
TDS:Upgrade(17)
TDS:Upgrade(17)
TDS:Place("Farm", -16.397375106811523, 0.8675444722175598, 48.14236068725586)
TDS:Upgrade(18)
TDS:Upgrade(18)
TDS:Upgrade(18)
TDS:Place("Farm", -16.397375106811523, 0.9252308011054993, 44.602359771728516)
TDS:Upgrade(19)
TDS:Upgrade(19)
TDS:Upgrade(19)
TDS:Place("Farm", -16.39737319946289, 0.9497647881507874, 41.06235885620117)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Place("Farm", -16.39737319946289, 0.9722519516944885, 37.52235794067383)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(21)

-- [ Wave 20 ] --
TDS:Place("Farm", -16.205469131469727, 0.9337491989135742, 33.98756408691406)
TDS:Upgrade(22)
TDS:Upgrade(22)
TDS:Upgrade(22)

-- [ Wave 21 ] --
TDS:Upgrade(11)

-- [ Wave 22 ] --
TDS:Upgrade(12)
TDS:Upgrade(13)

-- [ Wave 23 ] --
TDS:Upgrade(13)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Upgrade(15)
TDS:Upgrade(15)

-- [ Wave 24 ] --
TDS:Upgrade(16)
TDS:Upgrade(16)
TDS:Upgrade(17)
TDS:Upgrade(17)
TDS:Upgrade(18)
TDS:Upgrade(18)
TDS:Upgrade(19)

-- [ Wave 25 ] --
TDS:Upgrade(19)
TDS:Upgrade(20)
TDS:Upgrade(20)
TDS:Upgrade(21)
TDS:Upgrade(21)
TDS:Upgrade(22)
TDS:Upgrade(22)

-- [ Wave 26 ] --
TDS:Upgrade(11)

-- [ Wave 29 ] --
TDS:Upgrade(11)
TDS:Place("EvolvedMechaBase", -6.21481990814209, 0.9203938841819763, 33.552085876464844)
TDS:Upgrade(23)
TDS:Upgrade(23)
TDS:Upgrade(23)

-- [ Wave 30 ] --
TDS:Upgrade(23)
TDS:Place("EvolvedMechaBase", 0.08395004272460938, 0.9055840373039246, 40.133201599121094)
TDS:Upgrade(24)
TDS:Upgrade(24)
TDS:Upgrade(24)
TDS:Upgrade(24, 2)

-- [ Wave 31 ] --
TDS:Place("EvolvedMechaBase", 3.175347328186035, 0.9653357267379761, 54.77287673950195)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Upgrade(25)
TDS:Upgrade(25, 2)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(1)
TDS:Upgrade(1)
TDS:Upgrade(2)

-- [ Wave 32 ] --
TDS:Upgrade(2)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(3)
TDS:Upgrade(3)
TDS:Upgrade(4)
TDS:Upgrade(4)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(5)
TDS:Upgrade(5)
TDS:Place("Scout", -9.744523048400879, 0.9837526679039001, 39.29582595825195)
TDS:Upgrade(26)
TDS:Upgrade(26)
TDS:Upgrade(26)
TDS:Upgrade(26)
TDS:Place("Scout", -12.153069496154785, 1.002109408378601, 34.56551742553711)
TDS:Upgrade(27)
TDS:Upgrade(27)
TDS:Upgrade(27)
TDS:Upgrade(27)

-- [ Wave 33 ] --
TDS:Place("Scout", 5.462275505065918, 1.004470705986023, 37.474605560302734)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Upgrade(28)
TDS:Place("Scout", 4.081116676330566, 0.9286476373672485, 48.801177978515625)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Upgrade(29)
TDS:Place("Scout", 4.081116676330566, 0.9308804273605347, 45.76117706298828)
TDS:Upgrade(30)
TDS:Upgrade(30)
TDS:Upgrade(30)
TDS:Upgrade(30)

-- [ Wave 34 ] --
TDS:SetOption(12, "Track", "Red")

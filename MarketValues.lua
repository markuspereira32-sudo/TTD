--!strict
-- Market-value catalog for Roblox/Luau databases.
-- Values are in gems and were extracted on 2026-12-10.

type Variant = {
	min: number?,
	max: number?,
	buyMax: number?,
	resale: number?,
	margin: number?,
	profit: number?,
	status: string?,
}

type Unit = {
	rarity: string,
	min: number,
	max: number,
	demand: number,
	buyMax: number,
	resale: number,
	margin: number,
	profit: number,
	trend: string,
	dupedRegular: Variant?,
	dupedShiny: Variant?,
}

local MarketValues: {[string]: Unit} = {
	["2025 Independence Day Crate"] = {rarity="Crate",min=450000,max=500000,demand=1,buyMax=315000,resale=450000,margin=30,profit=135000,trend="Stable"},
	["Angelic Guardian"] = {rarity="Ultimate",min=500000,max=500000,demand=3,buyMax=400000,resale=500000,margin=20,profit=100000,trend="Slowly Dropping",dupedShiny={min=500000,max=500000,buyMax=325000,resale=500000,margin=35,profit=175000}},
	["Aquatitan Speakerman"] = {rarity="Godly",min=850000,max=1000000,demand=4,buyMax=680000,resale=850000,margin=20,profit=170000,trend="Slowly Rising"},
	["Backman"] = {rarity="Exclusive",min=900000,max=900000,demand=1,buyMax=630000,resale=900000,margin=30,profit=270000,trend="Slowly Dropping"},
	["Chained Watchman Of Doom"] = {rarity="Celestial",min=1200000,max=1200000,demand=5,buyMax=1080000,resale=1200000,margin=10,profit=120000,trend="Slowly Dropping",dupedRegular={min=1000000,max=1000000,buyMax=700000,resale=1000000,margin=30,profit=300000},dupedShiny={min=1250000,max=1250000,buyMax=875000,resale=1250000,margin=30,profit=375000}},
	["Chef TV Man"] = {rarity="Mythic",min=250000,max=300000,demand=1.9,buyMax=175000,resale=250000,margin=30,profit=75000,trend="Slowly Dropping",dupedRegular={min=300000,max=300000,buyMax=195000,resale=300000,margin=35,profit=105000}},
	["Chief Clockman"] = {rarity="Godly",min=1000000,max=1000000,demand=4,buyMax=850000,resale=1000000,margin=15,profit=150000,trend="Slowly Dropping",dupedRegular={min=350000,max=350000,buyMax=227500,resale=350000,margin=35,profit=122500}},
	["Chief Drillman"] = {rarity="Godly",min=1750000,max=1750000,demand=3,buyMax=1487500,resale=1750000,margin=15,profit=262500,trend="Slowly Dropping",dupedRegular={min=1500000,max=1500000,buyMax=1050000,resale=1500000,margin=30,profit=450000}},
	["Chrono Clockman"] = {rarity="Ultimate",min=3000000,max=3000000,demand=5,buyMax=2700000,resale=3000000,margin=10,profit=300000,trend="Slowly Dropping",dupedRegular={min=250000,max=250000,buyMax=162500,resale=250000,margin=35,profit=87500}},
	["Clone Crate"] = {rarity="Crate",min=100000,max=100000,demand=2,buyMax=75000,resale=100000,margin=25,profit=25000,trend="Stable"},
	["Clone Titan TV Man"] = {rarity="Ultimate",min=1000000,max=1100000,demand=3,buyMax=850000,resale=1000000,margin=15,profit=150000,trend="Slowly Dropping"},
	["Colosseum Crate"] = {rarity="Crate",min=75000,max=100000,demand=1,buyMax=52500,resale=75000,margin=30,profit=22500,trend="Stable"},
	["Corrupted Cameraman"] = {rarity="Mythic",min=2500000,max=3000000,demand=5,buyMax=2250000,resale=2500000,margin=10,profit=250000,trend="Slowly Dropping",dupedRegular={min=200000,max=225000,buyMax=130000,resale=200000,margin=35,profit=70000}},
	["Developer Crate"] = {rarity="Crate",min=150000,max=200000,demand=2,buyMax=112500,resale=150000,margin=25,profit=37500,trend="Slowly Dropping"},
	["DJ TV Man"] = {rarity="Exclusive",min=1750000,max=1750000,demand=5,buyMax=1575000,resale=1750000,margin=10,profit=175000,trend="Slowly Dropping",dupedRegular={min=300000,max=300000,buyMax=195000,resale=300000,margin=35,profit=105000},dupedShiny={min=6767,max=6767,buyMax=4398,resale=6767,margin=35,profit=2369}},
	["Engineer Cameraman"] = {rarity="Exclusive",min=1300000,max=1500000,demand=3.2,buyMax=1105000,resale=1300000,margin=15,profit=195000,trend="Slowly Dropping",dupedRegular={min=400000,max=400000,buyMax=260000,resale=400000,margin=35,profit=140000}},
	["Exclusive Fan Crate"] = {rarity="Crate",min=100000,max=100000,demand=2,buyMax=75000,resale=100000,margin=25,profit=25000,trend="Slowly Dropping"},
	["Exclusive Food Crate"] = {rarity="Crate",min=600000,max=650000,demand=2,buyMax=450000,resale=600000,margin=25,profit=150000,trend="Slowly Dropping"},
	["Exclusive Injured Titan Crate"] = {rarity="Crate",min=100000,max=125000,demand=1,buyMax=70000,resale=100000,margin=30,profit=30000,trend="Stable"},
	["Exclusive Scientist Crate"] = {rarity="Crate",min=2000000,max=2000000,demand=3,buyMax=1700000,resale=2000000,margin=15,profit=300000,trend="Slowly Dropping"},
	["Executioner Speakerman"] = {rarity="Celestial",min=550000,max=600000,demand=2,buyMax=412500,resale=550000,margin=25,profit=137500,trend="Slowly Dropping",dupedRegular={min=400000,max=450000,buyMax=260000,resale=400000,margin=35,profit=140000},dupedShiny={min=650000,max=650000,buyMax=422500,resale=650000,margin=35,profit=227500}},
	["Frost Speakerman Titan"] = {rarity="Ultimate",min=7000000,max=7000000,demand=4,buyMax=6160000,resale=7000000,margin=12,profit=840000,trend="Slowly Dropping",dupedRegular={min=500000,max=500000,buyMax=325000,resale=500000,margin=35,profit=175000},dupedShiny={min=550000,max=550000,buyMax=357500,resale=550000,margin=35,profit=192500}},
	["Future Crate"] = {rarity="Crate",min=250000,max=300000,demand=2,buyMax=187500,resale=250000,margin=25,profit=62500,trend="Slowly Dropping"},
	["Futuristic G-Man"] = {rarity="Celestial",min=750000,max=850000,demand=3,buyMax=600000,resale=750000,margin=20,profit=150000,trend="Slowly Dropping",dupedRegular={min=700000,max=700000,buyMax=455000,resale=700000,margin=35,profit=245000},dupedShiny={min=1000000,max=1000000,buyMax=700000,resale=1000000,margin=30,profit=300000}},
	["Futuristic Titan Camera Man"] = {rarity="Ultimate",min=200000,max=200000,demand=2,buyMax=150000,resale=200000,margin=25,profit=50000,trend="Slowly Dropping"},
	["Futuristic Titan Speaker Man"] = {rarity="Ultimate",min=2500000,max=3000000,demand=4,buyMax=2125000,resale=2500000,margin=15,profit=375000,trend="Slowly Dropping",dupedRegular={min=200000,max=200000,buyMax=130000,resale=200000,margin=35,profit=70000},dupedShiny={min=15000000,max=15000000,buyMax=11250000,resale=15000000,margin=25,profit=3750000}},
	["Gadget Crate"] = {rarity="Crate",min=125000,max=150000,demand=1,buyMax=87500,resale=125000,margin=30,profit=37500,trend="Stable"},
	["Gamma Ray Sniper"] = {rarity="Exclusive",min=3000000,max=3000000,demand=4,buyMax=2550000,resale=3000000,margin=15,profit=450000,trend="Slowly Dropping",dupedRegular={min=200000,max=250000,buyMax=130000,resale=200000,margin=35,profit=70000},dupedShiny={min=1000000000,max=1000000000,buyMax=750000000,resale=1000000000,margin=25,profit=250000000}},
	["Golden Future Large Clockman"] = {rarity="Godly",min=500000,max=500000,demand=3,buyMax=400000,resale=500000,margin=20,profit=100000,trend="Slowly Dropping",dupedRegular={min=450000,max=500000,buyMax=292500,resale=450000,margin=35,profit=157500}},
	["Golden Speakerman Titan"] = {rarity="Ultimate",min=25000000,max=25000000,demand=5,buyMax=23750000,resale=25000000,margin=5,profit=1250000,trend="Slowly Dropping",dupedRegular={min=400000,max=400000,buyMax=260000,resale=400000,margin=35,profit=140000}},
	["Hacked Juggernaut Titan"] = {rarity="Ultimate",min=5000000,max=5000000,demand=5,buyMax=4650000,resale=5000000,margin=7,profit=350000,trend="Slowly Dropping",dupedRegular={min=300000,max=300000,buyMax=195000,resale=300000,margin=35,profit=105000}},
	["Healer TV Woman"] = {rarity="Mythic",min=150000,max=150000,demand=1,buyMax=105000,resale=150000,margin=30,profit=45000,trend="Slowly Rising"},
	["Hot Summer Crate"] = {rarity="Crate",min=250000,max=300000,demand=2,buyMax=187500,resale=250000,margin=25,profit=62500,trend="Stable"},
	["Jeffrey"] = {rarity="Ultimate",min=1500000,max=1500000,demand=3,buyMax=1275000,resale=1500000,margin=15,profit=225000,trend="Slowly Dropping"},
	["Komodo Titan Speakerman"] = {rarity="Ultimate",min=3500000,max=4000000,demand=2,buyMax=2800000,resale=3500000,margin=20,profit=700000,trend="Slowly Dropping",dupedRegular={min=200000,max=200000,buyMax=130000,resale=200000,margin=35,profit=70000},dupedShiny={min=300000,max=350000,buyMax=195000,resale=300000,margin=35,profit=105000}},
	["New Years (2023) Crate"] = {rarity="Crate",min=100000,max=125000,demand=1,buyMax=70000,resale=100000,margin=30,profit=30000,trend="Slowly Dropping"},
	["Nuke Titan Tv Man"] = {rarity="Ultimate",min=8000000,max=8000000,demand=4,buyMax=7040000,resale=8000000,margin=12,profit=960000,trend="Slowly Dropping",dupedRegular={min=450000,max=450000,buyMax=292500,resale=450000,margin=35,profit=157500},dupedShiny={min=20000000,max=25000000,buyMax=15000000,resale=20000000,margin=25,profit=5000000}},
	["Octopus Crate"] = {rarity="Crate",min=200000,max=225000,demand=2,buyMax=150000,resale=200000,margin=25,profit=50000,trend="Slowly Dropping"},
	["Octopus VIP"] = {rarity="Exclusive",min=1300000,max=1500000,demand=6,buyMax=1170000,resale=1300000,margin=10,profit=130000,trend="Slowly Dropping",dupedRegular={min=800000,max=800000,buyMax=520000,resale=800000,margin=35,profit=280000}},
	["Omega Reactor Overlord"] = {rarity="Celestial",min=900000,max=1000000,demand=4,buyMax=720000,resale=900000,margin=20,profit=180000,trend="Slowly Dropping",dupedRegular={min=400000,max=400000,buyMax=260000,resale=400000,margin=35,profit=140000},dupedShiny={min=1500000,max=1500000,buyMax=1050000,resale=1500000,margin=30,profit=450000}},
	["Owner Cameraman"] = {rarity="Ultimate",min=1500000,max=1500000,demand=4,buyMax=1275000,resale=1500000,margin=15,profit=225000,trend="Slowly Dropping"},
	["Plasma Titan Cameraman"] = {rarity="Celestial",min=550000,max=550000,demand=3,buyMax=440000,resale=550000,margin=20,profit=110000,trend="Slowly Dropping",dupedShiny={min=650000,max=650000,buyMax=422500,resale=650000,margin=35,profit=227500}},
	["Printer Crate"] = {rarity="Crate",min=80000,max=100000,demand=1,buyMax=56000,resale=80000,margin=30,profit=24000,trend="Stable"},
	["Puppet Master TV"] = {rarity="Celestial",min=1200000,max=1200000,demand=2.5,buyMax=960000,resale=1200000,margin=20,profit=240000,trend="Slowly Dropping",dupedShiny={min=750000,max=750000,buyMax=487500,resale=750000,margin=35,profit=262500}},
	["Quantum Cameraman"] = {rarity="Ultimate",min=1350000,max=1400000,demand=4,buyMax=1147500,resale=1350000,margin=15,profit=202500,trend="Slowly Dropping",dupedRegular={min=800000,max=850000,buyMax=520000,resale=800000,margin=35,profit=280000},dupedShiny={min=1000000,max=1000000,buyMax=700000,resale=1000000,margin=30,profit=300000}},
	["Ruined Crate"] = {rarity="Crate",min=85000,max=100000,demand=1,buyMax=59500,resale=85000,margin=30,profit=25500,trend="Stable"},
	["Scary Crate"] = {rarity="Crate",min=1000000,max=1000000,demand=3,buyMax=850000,resale=1000000,margin=15,profit=150000,trend="Stable"},
	["Scientist Cameraman 1337"] = {rarity="Exclusive",min=550000,max=600000,demand=6,buyMax=467500,resale=550000,margin=15,profit=82500,trend="Slowly Dropping"},
	["Sinister Titan Clockman"] = {rarity="Ultimate",min=750000,max=850000,demand=3.5,buyMax=600000,resale=750000,margin=20,profit=150000,trend="Slowly Dropping",dupedRegular={min=500000,max=500000,buyMax=325000,resale=500000,margin=35,profit=175000},dupedShiny={min=700000,max=700000,buyMax=455000,resale=700000,margin=35,profit=245000}},
	["Spider Crate"] = {rarity="Crate",min=300000,max=300000,demand=1,buyMax=210000,resale=300000,margin=30,profit=90000,trend="Slowly Dropping"},
	["Summer Juggernaut"] = {rarity="Celestial",min=400000,max=450000,demand=2,buyMax=300000,resale=400000,margin=25,profit=100000,trend="Slowly Dropping",dupedShiny={min=500000,max=500000,buyMax=325000,resale=500000,margin=35,profit=175000}},
	["Telanthric"] = {rarity="Exclusive",min=1500000,max=2000000,demand=3,buyMax=1275000,resale=1500000,margin=15,profit=225000,trend="Slowly Dropping",dupedRegular={min=450000,max=450000,buyMax=292500,resale=450000,margin=35,profit=157500}},
	["Telanthric Titan"] = {rarity="Ultimate",min=15000000,max=15000000,demand=4,buyMax=13500000,resale=15000000,margin=10,profit=1500000,trend="Slowly Dropping",dupedRegular={min=600000,max=600000,buyMax=390000,resale=600000,margin=35,profit=210000},dupedShiny={min=800000,max=800000,buyMax=520000,resale=800000,margin=35,profit=280000}},
	["Titan Abomination"] = {rarity="Celestial",min=700000,max=700000,demand=3.3,buyMax=560000,resale=700000,margin=20,profit=140000,trend="Slowly Dropping",dupedShiny={min=1000000,max=1000000,buyMax=700000,resale=1000000,margin=30,profit=300000}},
	["Titan Astro Duchess"] = {rarity="Ultimate",min=1200000,max=1300000,demand=1.5,buyMax=900000,resale=1200000,margin=25,profit=300000,trend="Slowly Dropping",dupedRegular={min=200000,max=200000,buyMax=130000,resale=200000,margin=35,profit=70000}},
	["Titan Bucket Head Speaker Woman"] = {rarity="Ultimate",min=175000,max=200000,demand=4,buyMax=140000,resale=175000,margin=20,profit=35000,trend="Slowly Dropping"},
	["Titan Cactus Man"] = {rarity="Exclusive",min=5000000,max=5000000,demand=3,buyMax=4400000,resale=5000000,margin=12,profit=600000,trend="Slowly Dropping",dupedRegular={min=550000,max=550000,buyMax=357500,resale=550000,margin=35,profit=192500}},
	["Titan Colosseus Maximus"] = {rarity="Celestial",min=5500000,max=5500000,demand=2,buyMax=4565000,resale=5500000,margin=17,profit=935000,trend="Slowly Dropping",dupedRegular={min=350000,max=400000,buyMax=227500,resale=350000,margin=35,profit=122500}},
	["Titan Cryo Clock Striker"] = {rarity="Ultimate",min=1000000,max=1000000,demand=2.5,buyMax=800000,resale=1000000,margin=20,profit=200000,trend="Slowly Dropping"},
	["Titan Freedom Speakerman"] = {rarity="Godly",min=1000000,max=1000000,demand=4,buyMax=850000,resale=1000000,margin=15,profit=150000,trend="Slowly Dropping"},
	["Titan Glacier Tv Man"] = {rarity="Ultimate",min=550000,max=550000,demand=3,buyMax=440000,resale=550000,margin=20,profit=110000,trend="Slowly Dropping",dupedShiny={min=650000,max=650000,buyMax=422500,resale=650000,margin=35,profit=227500}},
	["Titan Infected Speakerman"] = {rarity="Exclusive",min=6000000,max=6000000,demand=5,buyMax=5580000,resale=6000000,margin=7,profit=420000,trend="Slowly Dropping",dupedRegular={min=350000,max=350000,buyMax=227500,resale=350000,margin=35,profit=122500},dupedShiny={min=1500000000,max=1500000000,buyMax=1125000000,resale=1500000000,margin=25,profit=375000000}},
	["Titan Mafia Toilet"] = {rarity="Celestial",min=400000,max=450000,demand=2.8,buyMax=300000,resale=400000,margin=25,profit=100000,trend="Stable"},
	["Titan Meatball"] = {rarity="Exclusive",min=2000000,max=2000000,demand=3,buyMax=1700000,resale=2000000,margin=15,profit=300000,trend="Slowly Dropping",dupedRegular={min=400000,max=450000,buyMax=260000,resale=400000,margin=35,profit=140000},dupedShiny={min=900000000,max=900000000,buyMax=675000000,resale=900000000,margin=25,profit=225000000}},
	["Titan Plunger Cameraman"] = {rarity="Ultimate",min=200000,max=250000,demand=3,buyMax=160000,resale=200000,margin=20,profit=40000,trend="Stable",dupedShiny={min=400000,max=400000,buyMax=260000,resale=400000,margin=35,profit=140000}},
	["Titan Speakerman 3.0"] = {rarity="Celestial",min=8000000,max=10000000,demand=6,buyMax=7440000,resale=8000000,margin=7,profit=560000,trend="Slowly Dropping"},
	["Titan Warlord Clockman"] = {rarity="Ultimate",min=1500000,max=1500000,demand=4,buyMax=1275000,resale=1500000,margin=15,profit=225000,trend="Slowly Dropping",dupedRegular={min=550000,max=650000,buyMax=357500,resale=550000,margin=35,profit=192500},dupedShiny={min=850000,max=850000,buyMax=552500,resale=850000,margin=35,profit=297500}},
	["Titan Watchman Of Doom"] = {rarity="Celestial",min=650000,max=650000,demand=2.5,buyMax=487500,resale=650000,margin=25,profit=162500,trend="Slowly Dropping",dupedShiny={min=700000,max=700000,buyMax=455000,resale=700000,margin=35,profit=245000}},
	["Turkey Crate"] = {rarity="Crate",min=400000,max=450000,demand=2,buyMax=300000,resale=400000,margin=25,profit=100000,trend="Slowly Dropping"},
	["TV Spider"] = {rarity="Exclusive",min=800000,max=1000000,demand=4,buyMax=640000,resale=800000,margin=20,profit=160000,trend="stable",dupedRegular={min=650000,max=650000,buyMax=422500,resale=650000,margin=35,profit=227500}},
	["Upgraded Scientist Clock Man"] = {rarity="Exclusive",min=700000,max=750000,demand=2,buyMax=525000,resale=700000,margin=25,profit=175000,trend="Stable"},
	["Upgraded Titan Clockman"] = {rarity="Ultimate",min=4500000,max=4500000,demand=4,buyMax=3825000,resale=4500000,margin=15,profit=675000,trend="Slowly Dropping",dupedRegular={min=450000,max=550000,buyMax=292500,resale=450000,margin=35,profit=157500}},
	["Upgraded Titan DrillDragon"] = {rarity="Ultimate",min=3000000,max=3000000,demand=5,buyMax=2700000,resale=3000000,margin=10,profit=300000,trend="Slowly Dropping",dupedRegular={min=225000,max=225000,buyMax=146250,resale=225000,margin=35,profit=78750},dupedShiny={min=70000000,max=70000000,buyMax=52500000,resale=70000000,margin=25,profit=17500000}},
	["Upgraded Titan Drillman"] = {rarity="Ultimate",min=1250000,max=1250000,demand=5,buyMax=1125000,resale=1250000,margin=10,profit=125000,trend="Slowly Dropping",dupedRegular={min=200000,max=200000,buyMax=130000,resale=200000,margin=35,profit=70000},dupedShiny={min=350000,max=400000,buyMax=227500,resale=350000,margin=35,profit=122500}},
	["Valentines Day 2024 Crate"] = {rarity="Crate",min=75000,max=100000,demand=1,buyMax=52500,resale=75000,margin=30,profit=22500,trend="Stable"},
}

local Module = {}

function Module.Get(unitName: string, variant: ("normal" | "dupedRegular" | "dupedShiny")?): Unit | Variant?
	local unit = MarketValues[unitName]
	if not unit then
		return nil
	end

	if not variant or variant == "normal" then
		return unit
	end

	return unit[variant]
end

function Module.GetCatalogValue(unitName: string, variant: ("normal" | "dupedRegular" | "dupedShiny")?): number?
	local result = Module.Get(unitName, variant)
	if not result then
		return nil
	end
	return result.resale or result.min
end

function Module.GetBuyMax(unitName: string, variant: ("normal" | "dupedRegular" | "dupedShiny")?): number?
	local result = Module.Get(unitName, variant)
	if not result then
		return nil
	end
	return result.buyMax
end

function Module.HasVariant(unitName: string, variant: "dupedRegular" | "dupedShiny"): boolean
	return MarketValues[unitName] ~= nil and MarketValues[unitName][variant] ~= nil
end

function Module.GetAll(): {[string]: Unit}
	return MarketValues
end

return table.freeze(Module)

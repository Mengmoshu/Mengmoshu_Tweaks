-- Train item stack size increases
data.raw["item-with-entity-data"]["locomotive"].stack_size = 10
data.raw["item-with-entity-data"]["cargo-wagon"].stack_size = 20
data.raw["item-with-entity-data"]["fluid-wagon"].stack_size = 20
data.raw["rail-planner"]["rail"].stack_size = 500
data.raw.item["train-stop"].stack_size = 50
data.raw.item["rail-signal"].stack_size = 100
data.raw.item["rail-chain-signal"].stack_size = 100

-- Belt item stack size increases
data.raw.item["turbo-transport-belt"].stack_size = 200
data.raw.item["express-transport-belt"].stack_size = 200
data.raw.item["fast-transport-belt"].stack_size = 200
data.raw.item["transport-belt"].stack_size = 200
data.raw.item["turbo-underground-belt"].stack_size = 100
data.raw.item["express-underground-belt"].stack_size = 100
data.raw.item["fast-underground-belt"].stack_size = 100
data.raw.item["underground-belt"].stack_size = 100
data.raw.item["turbo-splitter"].stack_size = 100
data.raw.item["express-splitter"].stack_size = 100
data.raw.item["fast-splitter"].stack_size = 100
data.raw.item["splitter"].stack_size = 100

-- Fuel item stack size increases
data.raw.item["nuclear-fuel"].stack_size = 2

-- Tile Stack Sizes
data.raw.item["landfill"].stack_size = 500
data.raw.item["concrete"].stack_size = 200
data.raw.item["hazard-concrete"].stack_size = 200
data.raw.item["refined-concrete"].stack_size = 200
data.raw.item["refined-hazard-concrete"].stack_size = 200
data.raw.item["stone-brick"].stack_size = 200

-- Ammo Stack Sizes
local ammo_list = {"firearm-magazine", "piercing-rounds-magazine", "uranium-rounds-magazine", "shotgun-shell", "piercing-shotgun-shell", "rocket", "explosive-rocket", "flamethrower-ammo"}

for i,v in pairs(ammo_list) do
    local temp_name = v
    data.raw.ammo[temp_name].stack_size = data.raw.ammo[temp_name].stack_size * 2
end

-- Pipe Stack Sizes
data.raw.item["pipe"].stack_size = 200
data.raw.item["pipe-to-ground"].stack_size = 100

-- Material Stack Sizes
-- TODO: Consider other materials (SA plates, etc.)
data.raw.item["iron-plate"].stack_size = 200
data.raw.item["copper-plate"].stack_size = 200
data.raw.item["steel-plate"].stack_size = 200
data.raw.item["plastic-bar"].stack_size = 200

-- TODO: Integrate RSO Radars changes

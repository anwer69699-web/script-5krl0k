
-- [[ ✨ PREMIUM LOADER ✨ ]]
local ScriptName = "7848132911"
local Key = "4HVTIHCS9NS4T50Y0R5A"
local MainScriptUrl = "https://raw.githubusercontent.com/anwer69699-web/NuxusHubs/refs/heads/main/Premium"

print("Loading 7848132911...")

local success, result = pcall(function()
    return game:HttpGet(MainScriptUrl)
end)

if success then
    loadstring(result)()
else
    warn("Error Loading Script: " .. tostring(result))
end

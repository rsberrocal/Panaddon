local addonName = ...
local title = C_AddOns.GetAddOnMetadata(addonName, "Title")
local version = C_AddOns.GetAddOnMetadata(addonName, "Version")
print(("%s cargado (%s)"):format(title, version))

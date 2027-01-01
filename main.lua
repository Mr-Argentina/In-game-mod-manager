-- In-Game Mod Manager (.bbpaml) for BB+ ModLoader

local isManagerOpen = false

function onInit()
    bbp.log("In-Game Mod Manager loaded!")

    ui.addFloatingButton("MODS", function()
        isManagerOpen = not isManagerOpen
        ui.setWindowVisible("mod_manager_win", isManagerOpen)
    end)

    ui.createWindow("mod_manager_win", "Installed Mods (.bbpaml)", false)
    ui.addModList("mod_manager_win")
end

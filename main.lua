-- In-Game Mod Manager (.bbpaml) for BB+ ModLoader

local isManagerOpen = false

function onInit()
    bbp.log("In-Game Mod Manager initialized!")

    -- Inject native "MODS" button into Main Menu (cloning Options/About) and Pause Menu
    ui.injectUnityButton("Options", "MODS", "mod_manager_win")

    ui.createWindow("mod_manager_win", "Installed Mods (.bbpaml)", false)
    ui.addModList("mod_manager_win")
end

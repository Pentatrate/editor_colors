if not utilitools then imgui.Text("Utilitools is disabled") return end
local configHelpers = utilitools.configHelpers
if configHelpers.setMod(mod) then return end

configHelpers.input("tooltips")
configHelpers.input("editorMenu")
configHelpers.presets.menuButtons()
configHelpers.presets.updateOptions()

imgui.Separator()

configHelpers.input("editorBgColor")
configHelpers.input("editorSnapColor")
configHelpers.input("editorBlackColor")

imgui.Separator()

configHelpers.input("playerWhiteColor")
configHelpers.input("playerBlackColor")
configHelpers.input("playerRedColor")
configHelpers.input("playerBlueColor")
configHelpers.input("playerGreenColor")
configHelpers.input("playerYellowColor")
configHelpers.input("playerPinkColor")
configHelpers.input("playerLightBlueColor")

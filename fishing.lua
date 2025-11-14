-- Fishing System By Kamu
local module = {}

module.SpeedMultiplier = 2

function module.StartFishing(player)
    local baseTime = 4
    local finalTime = baseTime / module.SpeedMultiplier

    print("Player ", player.Name, "memancing...")
    task.wait(finalTime)
    print("Ikan tertangkap! (2x Speed)")
end

return module

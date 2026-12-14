local overworldFace = "left"
local netherFace = "back"
local endFace = "right"

while true do

    sleep(10)
    redstone.setOutput(overworldFace, true)
    sleep(0.5)
    redstone.setOutput(overworldFace, false)

    sleep(1)
    redstone.setOutput(netherFace, true)
    sleep(0.5)
    redstone.setOutput(netherFace, false)

    sleep(1)
    redstone.setOutput(endFace, true)
    sleep(0.5)
    redstone.setOutput(endFace, false)

end

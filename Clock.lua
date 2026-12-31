
function Update()
    local milliseconds = math.floor(
        (os.clock() * 1000) % 1000
    )
    return string.format("%03d", milliseconds)
end

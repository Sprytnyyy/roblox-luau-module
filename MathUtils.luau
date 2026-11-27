--!strict
local MathUtils = {}

function MathUtils.lerp(a: number, b: number, t: number): number
    return a + (b - a) * math.clamp(t, 0, 1)
end

function MathUtils.roundToDecimal(value: number, places: number): number
    local mult = 10 ^ places
    return math.floor(value * mult + 0.5) / mult
end

return MathUtils

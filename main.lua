SMODS.Atlas({
	key = "placeholder",
	path = "placeholder.png",
	px = 71,
	py = 95,
})
SMODS.Atlas({
	key = "Blinds",
	path = "Blinds.png",
	px = 34,
	py = 34,
	atlas_table = "ANIMATION_ATLAS",
	frames = 21,
})
assert(SMODS.load_file("src/jokers.lua"))()
assert(SMODS.load_file("src/blinds.lua"))()
assert(SMODS.load_file("src/vouchers.lua"))()
assert(SMODS.load_file("src/stakes.lua"))()
assert(SMODS.load_file("src/rarities.lua"))()
assert(SMODS.load_file("src/spectral.lua"))()
assert(SMODS.load_file("src/misc.lua"))()
local old_ease_dollars = ease_dollars
ease_dollars = function(mod, ...)
	if next(SMODS.find_card("j_nrc_nosteal")) and mod < 0 then
		mod = math.min(math.ceil(mod / 2), -1)
	end
	old_ease_dollars(mod, ...)
end

SMODS.Blind({
	key = "speed",
	dollars = 5,
	mult = 2,
	pos = { x = 0, y = 0 },
	atlas = "Blinds",
	boss = { min = 4 },
	boss_colour = HEX("A39306"),
	loc_vars = function(self)
		local numerator, denominator = SMODS.get_probability_vars(self, 1, 10, "nrc_speed")
		return { vars = { numerator, denominator } }
	end,
	collection_loc_vars = function(self)
		return { vars = { "1","10" } }
	end,
	calculate = function(self, blind, context)
		if blind.disabled then
			return
		end
		if
			context.modify_scoring_hand
			and not context.in_scoring
			and G.hand.highlighted[#G.hand.highlighted] == context.other_card
		then
			if SMODS.pseudorandom_probability(blind, "nrc_speed", 1, 10) then
				G.FUNCS.play_cards_from_highlighted()
			end
		end
	end,
})

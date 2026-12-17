return {
	misc = {
		challenge_names = {},
		dictionary = {
			k_nrc_crazy = "Crazy",
			k_nrc_op = "OP you will shit yourself",
			k_purple = "Purple",
		},
		v_dictionary = {
			a_dollars_minus = "-$#1#",
		},
		labels = {
			k_nrc_crazy = "Crazy",
			k_nrc_op = "OP you will shit yourself",
		},
	},

	descriptions = {
		Stake = {
			stake_nrc_joker = {
				name = "Joker Stake",
				text = {
					"{C:attention}Jokers{} are less likely",
					"to appear on shop",
					"{s:0.8}Applies all previous Stakes",
				},
			},
		},
		 Blind = {
            bl_nrc_speed = {
                name = "The Speed",
                 text = {
                    "#1# in #2# to forces play a hand",
                    "when a card is selected",
                },
            },
		},
		Voucher = {
			v_nrc_roaming = {
				name = "Roaming Clown",
				text = {
					"{C:attention}Uncommon and {C:attention}Rare Jokers",
					"appear more frequently",
				},
			},
			
			v_nrc_circus = {
				name = "Circus Show",
				text = {
					"{C:attention}Jokers{} appear more frequently",
					"with higher chance to",
					"get {C:attention}rarer jokers",
				},
			},
			v_nrc_luckycharm = {
				name = "Lucky Charm",
				text = {
					"{C:green,E:1}+#1#{} to {C:attention}numerator{} and ",
					"{C:green,E:1}+#2#{} to {C:attention}denominator{}",
					"of all {C:attention}probabilities",
				},
			},
			v_nrc_jackpot = {
				name = "Jackpot",
				text = {
					"{C:green,E:1}+#1#{} to numerator",
					"of all probabilities",
				},
			},
		},
		Spectral = {
			c_nrc_ectoplasm_fix = {
				name = "Ectoplasm",
				text = {
					"Add {C:dark_edition}Negative{} to",
					"a random {C:attention}Joker",
				},
			},
		},
		Joker = {
			j_nrc_darksimpsons = {
				name = "Dark Joker",
				text = {
					"{X:mult,C:white}X#1#{} Mult, gain {X:mult,C:white}X#2#{} Mult for each",
					"card scored and destroy them",
					"at final hand of round",
				},
			},
			j_nrc_purple = {
				name = "Purple Joker",
				text = {
					"Gives {X:mult,C:white}X#1#{} Mult for",
					"each {C:tarot}Purple Seal{}",
					"in your {C:attention}full deck{}",
					"{C:green,E:1}#3# in #4#{} to add a",
					"{C:tarot}Purple Seal{} each scoring card",
					"{C:inactive}(Currently {X:mult,C:white} X#2# {C:inactive} Mult)",
				},
			},
			j_nrc_colorbomb = {
				name = "Color Bomb",
				text = {
					"{X:mult,C:white}X#1#{} Mult",
					"{C:red,E:2}self destructs{} at end of round",
				},
			},
			j_nrc_ursula = {
				name = "Grandma",
				text = {
					"If discarded hand contains {C:attention}2{} cards",
					"of the same rank, {C:attention}destroy{} it and add",
					"a the {C:attention}left card{} of in hand",
					"{s:0.6}(Discarded cards' ranks may not be Ace)",
				},
			},
			j_nrc_PNM = {
				name = "Photo-Negative Joker",
				text = {
					"Gain {X:mult,C:white}X#1#{} Mult for every",
					"{C:attention}Negative{} Joker and remove",
					"{C:dark_edition}Ectoplasm{} downside",
					"{C:inactive}(Currently {X:mult,C:white} X#2# {C:inactive} Mult)",
					"{s:0.8}(Scale Polynomial degree-2)",
				},
			},
			j_nrc_noA = {
				name = "0xA",
				text = {
					"{X:mult,C:white}X#1#{} Mult if played hand",
					"doesn't contain any Ace",
				},
			},
			j_nrc_nosteal = {
				name = "ORGINAL MONEY DO NOT STEAL",
				text = {
					"Halves money loss (rounds down) when",
					"losing money (except shops and rerolls)",
				},
			},
			j_nrc_betonsomething = {
				name = "Always bet on... something?",
				text = {
					"{X:mult,C:black}X#1#{} blind requiremnt",
					"{C:attention}$#2#{} at end of round",
				},
			},
			j_nrc_palindrome = {
				name = "Palindrome",
				text = {
					"This joker gain {C:chips}+#4#{} Chips",
					"and {C:red}+#2#{} Mult if scoring hand",
					"is palindrome and contains atleast 3 cards",
					"(Currently {C:chips}+#1#{} Chips and {C:red}+#1#{} Mult)",
					"{s=0.6}{C:inactive}(Special thanks to rhelv on discord for helping me)",
				},
			},
			j_nrc_99 = {
				name = "NINENINE",
				text = {
					"{C:attention}Retrigger{} all {C:attention}9s #2# {}time",
					"Each scored {C:attention}9s{} give",
					"{C:chips}+#3#{} Chips and {C:red}+#1#{} Mult",
				},
			},
			j_nrc_74 = {
				name = "Familiar Number",
				text = {
					"Each scored {C:attention}7s{} and {C:attention}4s{} gives {C:chips}+#1#{} Chips",
					"{C:green,E:1}#2# in #3#{} chance to {C:red,E:2}self destructs",
				},
			},
			j_nrc_pancake = {
				name = "Exquisite 5 Stars Pancake",
				text = {
					"Earns {C:attention}$#1#{}",
					"Reduces money earned by {C:attention}$#2#",
				},
			},
			j_nrc_star = {
				name = "Power Star",
				text = {
					"^#1# Mult",
					"Gains ^#2# Mult if have atleast $100 at end of round",
				},
			},
			j_nrc_eye = {
				name = "Mr. I",
				text = {
					"^#1# Mult",
					"Reduces played hand level by one (if possible) and gains ^#2# Mult",
					"if hand played is the most, else gains ^#3# Mult",
				},
			},
		},
	},
}

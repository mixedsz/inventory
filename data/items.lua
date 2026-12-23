return {
	['testburger'] = {
		label = 'Test Burger',
		weight = 220,
		degrade = 60,
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			export = 'ox_inventory_examples.testburger'
		},
		server = {
			export = 'ox_inventory_examples.testburger',
			test = 'what an amazingly delicious burger, amirite?'
		},
		buttons = {
			{
				label = 'Lick it',
				action = function(slot)
					print('You licked the burger')
				end
			},
			{
				label = 'Squeeze it',
				action = function(slot)
					print('You squeezed the burger :(')
				end
			}
		}
	},

	['flake_magicgasbluerasp'] = {
		label = 'Blue Razz Magic Gas',
		weight = 450,
		stack = false,
		close = true,
		consume = 0,
		description = 'Electric blue NOS tank Blue Razz candy nose, 1L charge.',
		client = { export = 'flake_whippetsystem.routeWhippetUse' },
	},
	['flake_magicgasmango'] = {
		label = 'Mango Magic Gas',
		weight = 450,
		stack = false,
		close = true,
		consume = 0,
		description = 'Mango branded NOS tank tropical foil, full 1L nitrous.',
		client = { export = 'flake_whippetsystem.routeWhippetUse' },
	},
	['flake_magicgasmangoblueberry'] = {
		label = 'Mango Blueberry Magic Gas',
		weight = 450,
		stack = false,
		close = true,
		consume = 0,
		description = 'Purple gold NOS tank Mango Blueberry blend, 1L sealed.',
		client = { export = 'flake_whippetsystem.routeWhippetUse' },
	},
	['flake_magicgasstrawberry'] = {
		label = 'Strawberry Magic Gas',
		weight = 450,
		stack = false,
		close = true,
		consume = 0,
		description = 'Pink foil Magic Gas NOS tank strawberry sweet, ice cold steel.',
		client = { export = 'flake_whippetsystem.routeWhippetUse' },
	},
	['flake_magicgaswatermelon'] = {
		label = 'Watermelon Lemonade Magic Gas',
		weight = 450,
		stack = false,
		close = true,
		consume = 0,
		description = 'Green striped NOS tank watermelon lemonade scent, 1L inside.',
		client = { export = 'flake_whippetsystem.routeWhippetUse' },
	},
	['flake_magicgas_balloon'] = {
		label = 'Balloon',
		weight = 15,
		stack = false,
		close = true,
		consume = 0,
		description = 'Empty balloon.',
		client = { export = 'flake_whippetsystem.routeWhippetUse' },
	},
	-- ===== FLAKE WHIPPET SYSTEM: END =====

	['irawdrug'] = {
    label = 'Raw Drugs',
    weight = 10,
},
['pooch_bag'] = {
    label = 'Pooch Bag',
    weight = 1,
},

	['trenchsideebt'] = {
    label = 'EBT Card',
    weight = 10,
    stack = false,
    close = true,
    description = 'Trenchside Link EBT card'
},


	['ring_gold'] = {
        label = 'Gold Wedding Ring',
        weight = 50,
        stack = false,
        close = true,
        description = 'A sacred golden band worn to show devotion and eternal marriage.',
        client = {
            image = 'ring_gold.png',
        }
    },

    ['ring_silver'] = {
        label = 'Silver Wedding Ring',
        weight = 50,
        stack = false,
        close = true,
        description = 'A sacred silver band worn to show devotion and eternal marriage.',
        client = {
            image = 'ring_silver.png',
        }
    },

    -- ┌────────────────────────────────────────────────────────────────────────┐
    -- │  Gold Proposal Rings                                                   │
    -- └────────────────────────────────────────────────────────────────────────┘
    ['gold_ring_amethyst'] = {
        label = 'Amethyst Gold Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'An exquisite gold ring featuring a brilliant amethyst gemstone.',
        client = {
            image = 'gold_ring_amethyst.png',
        }
    },

    ['gold_ring_corundum'] = {
        label = 'Corundum Gold Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A breathtaking gold ring set with an orange corundum gemstone.',
        client = {
            image = 'gold_ring_corundum.png',
        }
    },

    ['gold_ring_crystal'] = {
        label = 'Crystal Gold Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A polished gold ring adorned with a pure sparkling crystal.',
        client = {
            image = 'gold_ring_crystal.png',
        }
    },

    ['gold_ring_diamond_crystal'] = {
        label = 'Diamond Gold Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A lavish gold ring crowned with a radiant cyan-white diamond.',
        client = {
            image = 'gold_ring_diamond_crystal.png',
        }
    },

    ['gold_ring_quartz'] = {
        label = 'Quartz Gold Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A romantic gold ring highlighting a smooth rose quartz stone.',
        client = {
            image = 'gold_ring_quartz.png',
        }
    },

    ['gold_ring_ruby'] = {
        label = 'Ruby Gold Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A majestic gold ring adorned with a deep fiery red ruby.',
        client = {
            image = 'gold_ring_ruby.png',
        }
    },

    -- ┌────────────────────────────────────────────────────────────────────────┐
    -- │  Silver Proposal Rings                                                 │
    -- └────────────────────────────────────────────────────────────────────────┘
    ['silver_ring_amethyst'] = {
        label = 'Amethyst Silver Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A refined sterling silver ring with a vivid purple amethyst.',
        client = {
            image = 'silver_ring_amethyst.png',
        }
    },

    ['silver_ring_corundum'] = {
        label = 'Corundum Silver Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A modern silver ring holding a brilliant amber corundum gem.',
        client = {
            image = 'silver_ring_corundum.png',
        }
    },

    ['silver_ring_crystal'] = {
        label = 'Crystal Silver Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A sleek silver ring centered with an ice-clear crystal.',
        client = {
            image = 'silver_ring_crystal.png',
        }
    },

    ['silver_ring_diamond_crystal'] = {
        label = 'Diamond Silver Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A shimmering silver ring with an immaculate cut diamond gem.',
        client = {
            image = 'silver_ring_diamond_crystal.png',
        }
    },

    ['silver_ring_quartz'] = {
        label = 'Quartz Silver Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A delicate silver ring featuring an ethereal rose quartz stone.',
        client = {
            image = 'silver_ring_quartz.png',
        }
    },

    ['silver_ring_ruby'] = {
        label = 'Ruby Silver Ring',
        weight = 50,
        stack = true,
        close = true,
        description = 'A brilliant silver ring featuring an enchanting crimson ruby.',
        client = {
            image = 'silver_ring_ruby.png',
        }
    },

    -- ┌────────────────────────────────────────────────────────────────────────┐
    -- │  Wedding Accessories & Documents                                       │
    -- └────────────────────────────────────────────────────────────────────────┘
    ['marriage_certificate'] = {
        label = 'Marriage Certificate',
        weight = 100,
        stack = false,
        close = true,
        description = 'An official legal certificate solemnizing the holy union of marriage.',
        client = {
            image = 'marriage_certificate.png',
        }
    },

    ['wedding_bouquet'] = {
        label = 'Wedding Bouquet',
        weight = 250,
        stack = false,
        close = true,
        description = 'A fragrant bridal bouquet of blooming roses bound in satin ribbon.',
        client = {
            image = 'wedding_bouquet.png',
        }
    },

    ['wedding_invitation'] = {
        label = 'Wedding Invitation (Master)',
        weight = 50,
        stack = false,
        close = true,
        description = 'A master wedding invitation that allows customizing styles and sending copies.',
        client = {
            image = 'wedding_invitation.png',
        }
    },

    ['wedding_invite'] = {
        label = 'Wedding Invitation (Guest)',
        weight = 50,
        stack = true,
        close = true,
        description = 'A formal invitation to attend a couple\'s upcoming wedding ceremony.',
        client = {
            image = 'wedding_invite.png',
        }
    },

	 -- Bulk weed items
    ['weed_pound'] = {
        label = 'Pound Package',
        weight = 448,
        stack = false,
        close = true,
        description = 'A full wholesale pound of compressed weed from the plug.',
        client = { image = 'weed_pound.png' }
    },

    ['weed_loose'] = {
        label = 'Loose Weed',
        weight = 100,
        stack = false,
        close = true,
        description = 'Weighed out loose cannabis buds ready for packaging.',
        client = { image = 'weed_loose.png' }
    },

    -- Tools & Equipment
    ['digital_scale'] = {
        label = 'Digital Scale',
        weight = 300,
        stack = false,
        close = true,
        description = 'A portable precision digital scale used to weigh cannabis.',
        server = { export = 'flake_weedbreakdown.useScale' },
        client = { export = 'flake_weedbreakdown.useScale', image = 'digital_scale.png' }
    },

    ['vacuum_sealer'] = {
        label = 'Vacuum Sealer',
        weight = 1500,
        stack = false,
        close = true,
        description = 'An electric vacuum heat-sealer used to seal smell-proof bricks.',
        client = { image = 'vacuum_sealer.png' }
    },

    ['calibration_weight'] = {
        label = 'Calibration Weight (100g)',
        weight = 100,
        stack = true,
        close = true,
        description = 'A certified 100g calibration weight to zero out digital scales.',
        client = { image = 'calibration_weight.png' }
    },

    -- Empty Packaging Supplies
    ['bag_small'] = {
        label = 'Small Baggies',
        weight = 1,
        stack = true,
        close = true,
        description = 'Clear plastic zip-top baggies. Holds up to 7g.',
        client = { image = 'weed_bag_small.png' }
    },

    ['bag_medium'] = {
        label = 'Medium Baggies',
        weight = 2,
        stack = true,
        close = true,
        description = 'Clear plastic zip-top baggies. Holds up to 28g (1 oz).',
        client = { image = 'weed_bag_medium.png' }
    },

    ['bag_large'] = {
        label = 'Large Baggies',
        weight = 5,
        stack = true,
        close = true,
        description = 'Heavy duty plastic bags. Holds up to a pound (448g).',
        client = { image = 'weed_bag_large.png' }
    },

    ['glass_jar'] = {
        label = 'Glass Jar',
        weight = 150,
        stack = true,
        close = true,
        description = 'Airtight glass jar with rubber seal. Eliminates odor. Holds up to 28g.',
        client = { image = 'weed_jar.png' }
    },

    ['vacuum_bag'] = {
        label = 'Vacuum Bags',
        weight = 10,
        stack = true,
        close = true,
        description = 'Heavy polymer vacuum sealer bags. Holds up to 448g.',
        client = { image = 'weed_vacuum.png' }
    },

    ['mylar_bag_eighth'] = {
        label = 'Mylar Bag (3.5g)',
        weight = 2,
        stack = true,
        close = true,
        description = 'Smell-proof heat-sealable foil Mylar pouch. Holds up to 3.5g.',
        client = { image = 'weed_mylar.png' }
    },

    ['mylar_bag_oz'] = {
        label = 'Mylar Bag (28g)',
        weight = 5,
        stack = true,
        close = true,
        description = 'Smell-proof heat-sealable foil Mylar pouch. Holds up to 28g.',
        client = { image = 'weed_mylar.png' }
    },

    -- Finished Packaged Weed Products
    ['weed_bag'] = {
        label = 'Bag of Weed',
        weight = 28,
        stack = false,
        close = true,
        description = 'A packaged baggie of cannabis flower.',
        client = { image = 'weed_bag_small.png' }
    },

    ['weed_jar'] = {
        label = 'Jar of Weed',
        weight = 180,
        stack = false,
        close = true,
        description = 'An airtight glass jar filled with cured cannabis flower.',
        client = { image = 'weed_jar.png' }
    },

    ['weed_vacuum'] = {
        label = 'Vacuum Sealed Brick',
        weight = 460,
        stack = false,
        close = true,
        description = 'A compressed, airtight vacuum-sealed brick of cannabis.',
        client = { image = 'weed_vacuum.png' }
    },

    ['weed_mylar'] = {
        label = 'Exotic Mylar Pack',
        weight = 30,
        stack = false,
        close = true,
        description = 'Heat-sealed designer smell-proof Mylar pouch.',
        client = { image = 'weed_mylar.png' }
    },

	['heroin_syringe'] = {
		label = 'Syringe w/ Heroin',
		weight = 50,
		stack = true,
		close = true,
		description = 'A clean syringe used for heroin injection.'
	},

	['spoon'] = {
		label = 'Spoon',
		weight = 150,
		stack = true,
		close = true,
		description = 'A metal spoon used for preparing substances.'
	},

	['burnt_spoon'] = {
		label = 'Burnt Spoon',
		weight = 150,
		stack = true,
		close = true,
		description = 'A spoon with burn marks from heavy use.'
	},

	['heroin_bag'] = {
		label = 'Heroin Bag',
		weight = 10,
		stack = true,
		close = true,
		description = 'A small bag containing heroin.'
	},

	['heroin_powder'] = {
		label = 'Heroin Powder',
		weight = 5,
		stack = true,
		close = true,
		description = 'Loose heroin powder.'
	},

	['lighter'] = {
		label = 'Lighter',
		weight = 100,
		stack = false,
		close = true,
		description = 'A small lighter used to create a flame.'
	},

	['paper_inhale_tool'] = {
		label = 'Paper Inhale Tool',
		weight = 20,
		stack = true,
		close = true,
		description = 'A rolled paper tube used for inhaling smoke.'
	},

	['spoon_heroin'] = {
		label = 'Spoon With Heroin',
		weight = 250,
		stack = false,
		close = true,
		description = 'A spoon prepared with heroin powder.'
	},

	['silver_tray'] = {
		label = 'Silver Tray',
		weight = 350,
		stack = false,
		close = true,
		description = 'A small silver tray used for preparing powder.'
	},

	['razor_blade'] = {
		label = 'Razor Blade',
		weight = 50,
		stack = true,
		close = true,
		description = 'A small razor blade used for scraping powder into lines.'
	},

	['heroin_powder_line'] = {
		label = 'Heroin Powder Line',
		weight = 25,
		stack = true,
		close = true,
		description = 'A small line of heroin powder prepared for snorting.'
	},

	['frostbite'] = {
		label = 'Frostbite',
		weight = 20,
		stack = true,
		close = true,
		description = 'Ice cold. Somebody cooked this.',
		consume = 0,
		client = { export = 'trenchside_lacing.useAgent' },
	},
	['antidote'] = {
		label = 'Antidote',
		weight = 100,
		stack = true,
		close = true,
		description = 'Clears poison out of the body. Works on others too.',
		consume = 0,
		client = { export = 'trenchside_lacing.useAntidote' },
	},
	['test_strips'] = {
		label = 'Test Strips',
		weight = 10,
		stack = true,
		close = true,
		description = 'Find out if something was laced.',
		consume = 0,
		client = { export = 'trenchside_lacing.useStrips' },
	},
	['portable_stove'] = {
		label = 'Portable Stove',
		weight = 4000,
		stack = true,
		close = true,
		description = 'Set it down and cook anywhere.',
		consume = 0,
		client = { export = 'trenchside_lacing.useStove' },
	},
	['cooking_pot'] = {
		label = 'Cooking Pot',
		weight = 1500,
		stack = true,
		close = true,
		description = 'A big metal pot.',
	},
	['lace_solvent'] = {
		label = 'Purple Solvent',
		weight = 500,
		stack = true,
		close = true,
		description = 'Smells terrible.',
	},
	['lace_crystals'] = {
		label = 'Ash Crystal',
		weight = 200,
		stack = true,
		close = true,
		description = 'Brittle grey crystals.',
	},

-- TK SCRIPTS (OPEN SOURCE PURCHASED)
	["cctv_faulty"] = {
		label = "Faulty CCTV Camera",
		weight = 100,
		stack = true,
		close = true,
	},

	["cctv_default"] = {
		label = "Default CCTV Camera",
		weight = 100,
		stack = true,
		close = true,
	},

	["cctv_advanced"] = {
		label = "Advanced CCTV Camera",
		weight = 100,
		stack = true,
		close = true,
	},

	["cctv_tablet"] = {
		label = "CCTV Tablet",
		weight = 100,
		stack = true,
		close = true,
	},

	["silver_coin"] = {
		label = 'Silver Coin',
		weight = 50,
	},

	["gold_coin"] = {
		label = 'Gold Coin',
		weight = 50,
	},

	["charlotte_ring"] = {
		label = 'Charlotte Ring',
		weight = 50,
	},

	["simbolos_chain"] = {
		label = 'Simbolos Chain',
		weight = 100,
	},

	["action_figure"] = {
		label = 'Action Figure',
		weight = 100,
	},

	["nominos_ring"] = {
		label = 'Nominos Ring',
		weight = 50,
	},

	["boss_chain"] = {
		label = 'BOSS Chain',
		weight = 200,
	},

	["branded_cigarette"] = {
		label = 'Branded Cigarette',
		weight = 10,
	},

	["branded_cigarette_box"] = {
		label = 'Branded Cigarette Box',
		weight = 200,
	},

	["ninja_figure"] = {
		label = 'Ninja Figure',
		weight = 50,
	},

	["painting"] = {
		label = 'Painting',
		weight = 100,
	},

	["statue"] = {
		label = 'Statue',
		weight = 200,
	},

	["ancient_egypt_artifact"] = {
		label = 'Ancient Egypt Artifact',
		weight = 200,
	},

	["ruby"] = {
		label = 'Ruby',
		weight = 100,
	},

	["diamond"] = {
		label = 'Diamond',
		weight = 100,
	},

	["danburite"] = {
		label = 'Danburite',
		weight = 100,
	},

	["television"] = {
		label = 'Television',
		weight = 5000,
		stack = false
	},

   ["coffee_machine"] = {
		label = 'Coffee Machine',
		weight = 1000,
		stack = false
	},

	["computer"] = {
		label = 'Computer',
		weight = 2500,
		stack = false
	},

	["microwave"] = {
		label = 'Microwave',
		weight = 3500,
		stack = false
	},

	["music_player"] = {
		label = 'Music Player',
		weight = 2000,
		stack = false
	},

	["lockpick"] = {
		label = 'Lockpick',
		weight = 10,
		stack = true
	},

	["cutter"] = {
		label = 'Cutter',
		weight = 1000,
		stack = true
	},

--END

-- Windy City Drugs --
    ["oxycodone_10mg"] = {
        label = "RP10",
        weight = 2,
        stack = true,
        close = true,
        description = "A low-dose prescription opioid. Slows you down and numbs the pain. Street value varies.",
    },
    ["oxycodone_30mg"] = {
        label = "RP30",
        weight = 2,
        stack = true,
        close = true,
        description = "A low-dose prescription opioid. Slows you down and numbs the pain. Street value varies.",
    },
    ["alg"] = {
        label = "ALG",
        weight = 2,
        stack = true,
        close = true,
        description = "Focus-enhancing stimulant. Often used to stay awake or push through tasks. Can be addictive.",
    },
    ["mdma"] = {
        label = "Tesla Pill",
        weight = 2,
        stack = true,
        close = true,
        description = "High-energy party drug. Induces euphoria, visual distortions, and heightened energy.",
    },
    ["bagged_meth"] = {
        label = "Bagged Meth",
        weight = 2,
        stack = true,
        close = true,
    },
    ["bagged_coke"] = {
        label = "Bagged Coke",
        weight = 2,
        stack = true,
        close = true,
    },
    ["fent_pills"] = {
        label = "Fent Pills",
        weight = 2,
        stack = true,
        close = true,
    },
    ["club_vipcard"] = {
        label = "Club VIP Card",
        weight = 2,
        stack = true,
        close = true,
    },

    ["actavis"] = {
        label = "Actavis",
        weight = 2,
        stack = true,
        close = true,
        description = "Top-shelf purple syrup. Rare, expensive, and highly sought after. Gives a smooth body high.",
    },

    ["tris"] = {
        label = "Tris Syrup",
        weight = 2,
        stack = true,
        close = true,
        description = "A fan-favorite for lean connoisseurs. Smooth and relaxing with a lasting buzz.",
    },

    ["wockhardt"] = {
        label = "Wockhardt",
        weight = 2,
        stack = true,
        close = true,
        description = "Widely available and reliable. Known for putting users into a heavy lean. Slows the body.",
    },

    ["quagen"] = {
        label = "Quagen",
        weight = 2,
        stack = true,
        close = true,
        description = "Generic purple. Not as potent, but it still gets you leaned out. Budget-friendly buzz.",
    },

    ["yellow"] = {
        label = "Yellow (Tris)",
        weight = 2,
        stack = true,
        close = true,
        description =
        "A yellow variant of the widely popular Tris, holding a stronger concertation. Hard to find, but worth the sensational high.",
    },
--END 

--BT ITEMS 
['oxygentank'] = {
        label = 'Oxygen Tank',
        weight = 5000,
        stack = false,
        close = true,
        description = 'A scuba diving oxygen tank. Strapping this on lets you breathe underwater.',
        server = {
            export = 'bt-diving.oxygentank',
        },
    },

    -- Salvage loot --------------------------------------------------------

    ['trash'] = {
        label = 'Trash',
        weight = 100,
        stack = true,
        close = false,
        description = 'Just rubbish dredged up from the ocean floor.',
    },

    ['fishingrod'] = {
        label = 'Fishing Rod',
        weight = 1500,
        stack = false,
        close = false,
        description = 'A fishing rod recovered from the seabed. Needs a clean-up.',
    },

    ['plastic'] = {
        label = 'Plastic Scrap',
        weight = 200,
        stack = true,
        close = false,
        description = 'Pieces of plastic salvaged from the ocean floor.',
    },

    ['rubber'] = {
        label = 'Rubber',
        weight = 300,
        stack = true,
        close = false,
        description = 'Salvaged rubber material. Useful for crafting.',
    },

    ['steel'] = {
        label = 'Steel',
        weight = 1000,
        stack = true,
        close = false,
        description = 'A chunk of steel recovered from a sunken wreck.',
    },

    ['scrapmetal'] = {
        label = 'Scrap Metal',
        weight = 800,
        stack = true,
        close = false,
        description = 'Assorted scrap metal pulled from the ocean floor.',
    },

    ['iron'] = {
        label = 'Iron',
        weight = 900,
        stack = true,
        close = false,
        description = 'Raw iron salvaged from underwater debris.',
    },

    ['nylonrope'] = {
        label = 'Nylon Rope',
        weight = 400,
        stack = true,
        close = false,
        description = 'A length of nylon rope salvaged from the seabed.',
    },

    ['pliers'] = {
        label = 'Pliers',
        weight = 500,
        stack = false,
        close = false,
        description = 'A pair of pliers recovered from a sunken vessel.',
    },

    ['electronics'] = {
        label = 'Electronics',
        weight = 600,
        stack = true,
        close = false,
        description = 'Waterlogged electronic components. May still be salvageable.',
    },

    ['blowtorch'] = {
        label = 'Blowtorch',
        weight = 2000,
        stack = false,
        close = false,
        description = 'A blowtorch dredged up from the ocean floor.',
    },

    ['x_device'] = {
        label = 'Unknown Device',
        weight = 300,
        stack = false,
        close = false,
        description = 'An unusual device found in an underwater capsule. Its purpose is unclear.',
    },

    ['glass_cutter'] = {
        label = 'Glass Cutter',
        weight = 400,
        stack = false,
        close = false,
        description = 'A precision glass-cutting tool found on the ocean floor.',
    },
	

--END
['flake_bbq_grill'] = {
    label  = 'BBQ Grill',
    weight = 5000,
    stack  = false,
    close  = true,
    description = 'A portable BBQ grill. Place it to start cooking.',
},
['flake_brewer'] = {
    label  = 'Coffee Brewer',
    weight = 3000,
    stack  = false,
    close  = true,
    description = 'A countertop coffee brewer.',
},
['flake_fryer'] = {
    label  = 'Deep Fryer',
    weight = 4000,
    stack  = false,
    close  = true,
    description = 'A deep fryer for frying food.',
},
['flake_griddle'] = {
    label  = 'Griddle',
    weight = 3500,
    stack  = false,
    close  = true,
    description = 'A flat-top griddle for cooking.',
},
['flake_juicer'] = {
    label  = 'Juicer',
    weight = 2000,
    stack  = false,
    close  = true,
    description = 'An electric juicer for making fresh juice.',
},
['flake_microwave'] = {
    label  = 'Microwave',
    weight = 4500,
    stack  = false,
    close  = true,
    description = 'A microwave oven.',
},
['flake_pizza_oven'] = {
    label  = 'Pizza Oven',
    weight = 8000,
    stack  = false,
    close  = true,
    description = 'A stone pizza oven.',
},
['flake_processor'] = {
    label  = 'Food Processor',
    weight = 2500,
    stack  = false,
    close  = true,
    description = 'A food processor for blending and chopping.',
},
['flake_stove'] = {
    label  = 'Portable Stove',
    weight = 5000,
    stack  = false,
    close  = true,
    description = 'A portable gas stove.',
},
['flake_toaster'] = {
    label  = 'Toaster',
    weight = 1500,
    stack  = false,
    close  = true,
    description = 'A pop-up toaster.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- DECORATION PROPS
-- ─────────────────────────────────────────────────────────────────────────────
['flake_deco_chair_bbq'] = {
    label  = 'BBQ Chair',
    weight = 2000,
    stack  = false,
    close  = true,
    description = 'A folding chair for outdoor BBQs.',
},
['flake_deco_cooler'] = {
    label  = 'Cooler',
    weight = 3000,
    stack  = false,
    close  = true,
    description = 'An ice cooler to keep drinks cold.',
},
['flake_deco_table_wood'] = {
    label  = 'Wooden Table',
    weight = 4000,
    stack  = false,
    close  = true,
    description = 'A folding wooden table.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- RAW MEATS / SEAFOOD  (crafting ingredients — not directly edible)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_bacon'] = {
    label  = 'Bacon',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'Raw bacon strips.',
},
['flake_chicken_breast'] = {
    label  = 'Chicken Breast',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A raw chicken breast.',
},
['flake_chicken_wings'] = {
    label  = 'Chicken Wings',
    weight = 250,
    stack  = true,
    close  = true,
    description = 'Raw chicken wings.',
},
['flake_ham'] = {
    label  = 'Ham',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A whole ham.',
},
['flake_hamslice'] = {
    label  = 'Ham Slice',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'A slice of ham.',
},
['flake_pork_ribs'] = {
    label  = 'Pork Ribs',
    weight = 600,
    stack  = true,
    close  = true,
    description = 'A rack of pork ribs.',
},
['flake_pork_shoulder'] = {
    label  = 'Pork Shoulder',
    weight = 800,
    stack  = true,
    close  = true,
    description = 'A raw pork shoulder.',
},
['flake_raw_beef'] = {
    label  = 'Raw Beef',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'Raw ground beef.',
},
['flake_raw_chicken'] = {
    label  = 'Raw Chicken',
    weight = 350,
    stack  = true,
    close  = true,
    description = 'A raw whole chicken.',
},
['flake_raw_fish'] = {
    label  = 'Raw Fish',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A raw fish fillet.',
},
['flake_raw_salmon'] = {
    label  = 'Raw Salmon',
    weight = 350,
    stack  = true,
    close  = true,
    description = 'A raw salmon fillet.',
},
['flake_raw_sausages'] = {
    label  = 'Raw Sausages',
    weight = 250,
    stack  = true,
    close  = true,
    description = 'A pack of raw sausages.',
},
['flake_raw_shrimp'] = {
    label  = 'Raw Shrimp',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A pack of raw shrimp.',
},
['flake_raw_steak'] = {
    label  = 'Raw Steak',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A thick raw steak.',
},
['flake_squid'] = {
    label  = 'Squid',
    weight = 250,
    stack  = true,
    close  = true,
    description = 'Fresh squid.',
},
['flake_pepperoni'] = {
    label  = 'Pepperoni',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'Sliced pepperoni.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- FRUITS  (edible raw — small hunger + thirst restore)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_apple'] = {
    label   = 'Apple',
    weight  = 150,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A fresh apple.',
    status  = { hunger = 100000, thirst = 80000 },
},
['flake_banana'] = {
    label   = 'Banana',
    weight  = 100,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A ripe banana.',
    status  = { hunger = 100000, thirst = 50000 },
},
['flake_grapes'] = {
    label   = 'Grapes',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A bunch of grapes.',
    status  = { hunger = 80000, thirst = 100000 },
},
['flake_lemon'] = {
    label  = 'Lemon',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A fresh lemon.',
},
['flake_orange'] = {
    label   = 'Orange',
    weight  = 150,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A fresh orange.',
    status  = { hunger = 80000, thirst = 100000 },
},
['flake_pineapple'] = {
    label  = 'Pineapple',
    weight = 500,
    stack  = true,
    close  = true,
    description = 'A whole pineapple.',
},
['flake_strawberry'] = {
    label   = 'Strawberry',
    weight  = 50,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Fresh strawberries.',
    status  = { hunger = 80000, thirst = 80000 },
},
['flake_watermelon'] = {
    label  = 'Watermelon',
    weight = 800,
    stack  = true,
    close  = true,
    description = 'A whole watermelon.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- VEGETABLES  (crafting ingredients)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_beet'] = {
    label  = 'Beetroot',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'A fresh beetroot.',
},
['flake_bell_pepper'] = {
    label  = 'Bell Pepper',
    weight = 120,
    stack  = true,
    close  = true,
    description = 'A fresh bell pepper.',
},
['flake_carrot'] = {
    label  = 'Carrot',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A fresh carrot.',
},
['flake_celery'] = {
    label  = 'Celery',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A stick of celery.',
},
['flake_corn'] = {
    label  = 'Corn',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'An ear of corn.',
},
['flake_eggplant'] = {
    label  = 'Eggplant',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A fresh eggplant.',
},
['flake_garlic'] = {
    label  = 'Garlic',
    weight = 50,
    stack  = true,
    close  = true,
    description = 'A bulb of garlic.',
},
['flake_herbs'] = {
    label  = 'Fresh Herbs',
    weight = 50,
    stack  = true,
    close  = true,
    description = 'A bundle of fresh herbs.',
},
['flake_mushroom'] = {
    label  = 'Mushroom',
    weight = 80,
    stack  = true,
    close  = true,
    description = 'Fresh mushrooms.',
},
['flake_okra'] = {
    label  = 'Okra',
    weight = 80,
    stack  = true,
    close  = true,
    description = 'Fresh okra.',
},
['flake_onion'] = {
    label  = 'Onion',
    weight = 120,
    stack  = true,
    close  = true,
    description = 'A fresh onion.',
},
['flake_potato'] = {
    label  = 'Potato',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A fresh potato.',
},
['flake_tomato'] = {
    label  = 'Tomato',
    weight = 120,
    stack  = true,
    close  = true,
    description = 'A fresh tomato.',
},
['flake_vegetables'] = {
    label  = 'Mixed Vegetables',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A bag of mixed vegetables.',
},
['flake_zucchini'] = {
    label  = 'Zucchini',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'A fresh zucchini.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- DAIRY / EGGS  (crafting ingredients)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_butter'] = {
    label  = 'Butter',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A block of butter.',
},
['flake_cheese'] = {
    label  = 'Cheese',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'A block of cheese.',
},
['flake_cheese_curds'] = {
    label  = 'Cheese Curds',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'Fresh cheese curds.',
},
['flake_cream'] = {
    label  = 'Cream',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A carton of cream.',
},
['flake_egg'] = {
    label  = 'Egg',
    weight = 60,
    stack  = true,
    close  = true,
    description = 'A fresh egg.',
},
['flake_milk'] = {
    label   = 'Milk',
    weight  = 500,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A bottle of fresh milk.',
    status  = { hunger = 100000, thirst = 300000 },
},
['flake_mozzarella'] = {
    label  = 'Mozzarella',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A ball of fresh mozzarella.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- GRAINS / BREAD  (crafting ingredients)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_bread'] = {
    label  = 'Bread',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A loaf of bread.',
},
['flake_bread_slice'] = {
    label  = 'Bread Slice',
    weight = 50,
    stack  = true,
    close  = true,
    description = 'A single slice of bread.',
},
['flake_breadcrumbs'] = {
    label  = 'Breadcrumbs',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A bag of breadcrumbs.',
},
['flake_burger_bun'] = {
    label  = 'Burger Bun',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A soft burger bun.',
},
['flake_cornmeal'] = {
    label  = 'Cornmeal',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A bag of cornmeal.',
},
['flake_flour'] = {
    label  = 'Flour',
    weight = 500,
    stack  = true,
    close  = true,
    description = 'A bag of flour.',
},
['flake_macaroni'] = {
    label  = 'Macaroni',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'Dry macaroni pasta.',
},
['flake_oatmeal'] = {
    label  = 'Oatmeal',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A bag of rolled oats.',
},
['flake_pasta'] = {
    label  = 'Pasta',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'Dry pasta.',
},
['flake_pizza_dough'] = {
    label  = 'Pizza Dough',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'Prepared pizza dough.',
},
['flake_ramen_noodles'] = {
    label  = 'Ramen Noodles',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'Dry ramen noodles.',
},
['flake_rice'] = {
    label  = 'Rice',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A bag of white rice.',
},
['flake_spring_roll_wrapper'] = {
    label  = 'Spring Roll Wrappers',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'Rice paper spring roll wrappers.',
},
['flake_tortilla'] = {
    label  = 'Tortilla',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'Flour tortillas.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- SAUCES / CONDIMENTS / SEASONINGS  (crafting ingredients)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_bbq_sauce'] = {
    label  = 'BBQ Sauce',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A bottle of smoky BBQ sauce.',
},
['flake_chicken_stock'] = {
    label  = 'Chicken Stock',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A carton of chicken stock.',
},
['flake_coconut_milk'] = {
    label  = 'Coconut Milk',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A can of coconut milk.',
},
['flake_curry_paste'] = {
    label  = 'Curry Paste',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'A jar of curry paste.',
},
['flake_oil'] = {
    label  = 'Cooking Oil',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A bottle of cooking oil.',
},
['flake_pepper'] = {
    label  = 'Pepper',
    weight = 50,
    stack  = true,
    close  = true,
    description = 'Ground black pepper.',
},
['flake_pesto_sauce'] = {
    label  = 'Pesto Sauce',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A jar of basil pesto.',
},
['flake_salt'] = {
    label  = 'Salt',
    weight = 50,
    stack  = true,
    close  = true,
    description = 'Table salt.',
},
['flake_soy_sauce'] = {
    label  = 'Soy Sauce',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A bottle of soy sauce.',
},
['flake_syrup'] = {
    label  = 'Maple Syrup',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A bottle of maple syrup.',
},
['flake_tomato_sauce'] = {
    label  = 'Tomato Sauce',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A jar of tomato sauce.',
},

-- ─────────────────────────────────────────────────────────────────────────────
-- BAKING / DESSERT INGREDIENTS  (crafting ingredients)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_cake_mix'] = {
    label  = 'Cake Mix',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A box of cake mix.',
},
['flake_chocolate'] = {
    label  = 'Chocolate',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A bar of cooking chocolate.',
},
['flake_cinnamon'] = {
    label  = 'Cinnamon',
    weight = 50,
    stack  = true,
    close  = true,
    description = 'Ground cinnamon.',
},
['flake_cocoapod'] = {
    label  = 'Cocoa Pod',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'A fresh cocoa pod.',
},
['flake_pie_crust'] = {
    label  = 'Pie Crust',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A pre-made pie crust.',
},
['flake_pancake_mix'] = {
    label  = 'Pancake Mix',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A box of pancake mix.',
},
['flake_pudding'] = {
    label  = 'Pudding Mix',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A box of pudding mix.',
},
['flake_sugar'] = {
    label  = 'Sugar',
    weight = 500,
    stack  = true,
    close  = true,
    description = 'A bag of white sugar.',
},
['flake_vanilla'] = {
    label  = 'Vanilla Extract',
    weight = 100,
    stack  = true,
    close  = true,
    description = 'A bottle of vanilla extract.',
},
['flake_vaniwafers'] = {
    label   = 'Vanilla Wafers',
    weight  = 150,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A pack of vanilla wafers.',
    status  = { hunger = 80000, thirst = 20000 },
},

-- ─────────────────────────────────────────────────────────────────────────────
-- PACKAGED / STORE GOODS  (some directly consumable)
-- ─────────────────────────────────────────────────────────────────────────────
['flake_berrycream'] = {
    label   = 'Berry Cream',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Berry-flavoured cream.',
    status  = { hunger = 100000, thirst = 80000 },
},
['flake_choccream'] = {
    label   = 'Chocolate Cream',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Chocolate-flavoured cream.',
    status  = { hunger = 100000, thirst = 50000 },
},
['flake_coffee_beans'] = {
    label  = 'Coffee Beans',
    weight = 300,
    stack  = true,
    close  = true,
    description = 'A bag of roasted coffee beans.',
},
['flake_frozen_dinner'] = {
    label  = 'Frozen Dinner',
    weight = 400,
    stack  = true,
    close  = true,
    description = 'A microwaveable frozen dinner. Cook it first.',
},
['flake_frozewaff'] = {
    label  = 'Frozen Waffles',
    weight = 250,
    stack  = true,
    close  = true,
    description = 'A box of frozen waffles. Cook in the toaster.',
},
['flake_ice'] = {
    label  = 'Ice',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A bag of ice cubes.',
},
['flake_popcorn_bag'] = {
    label  = 'Popcorn Bag',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'An unpopped microwave popcorn bag. Cook it first.',
},
['flake_soup_mix'] = {
    label  = 'Soup Mix',
    weight = 200,
    stack  = true,
    close  = true,
    description = 'A packet of dried soup mix.',
},
['flake_toasti'] = {
    label  = 'Toastie',
    weight = 150,
    stack  = true,
    close  = true,
    description = 'A packaged toastie. Toast it first.',
},
['flake_water'] = {
    label   = 'Water',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A bottle of water.',
    status  = { hunger = 0, thirst = 600000 },
},
['flake_applejuice'] = {
    label   = 'Apple Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A carton of apple juice.',
    status  = { hunger = 30000, thirst = 400000 },
},

-- ─────────────────────────────────────────────────────────────────────────────
-- COOKED / CRAFTED RESULTS  (all consumable with hunger + thirst restore)
-- ─────────────────────────────────────────────────────────────────────────────

-- Drinks (primarily thirst)
['flake_apple_juice'] = {
    label   = 'Fresh Apple Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly squeezed apple juice.',
    status  = { hunger = 30000, thirst = 450000 },
},
['flake_orange_juice'] = {
    label   = 'Orange Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly squeezed orange juice.',
    status  = { hunger = 30000, thirst = 450000 },
},
['flake_grape_juice'] = {
    label   = 'Grape Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly pressed grape juice.',
    status  = { hunger = 30000, thirst = 400000 },
},
['flake_carrot_juice'] = {
    label   = 'Carrot Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly pressed carrot juice.',
    status  = { hunger = 50000, thirst = 350000 },
},
['flake_celery_juice'] = {
    label   = 'Celery Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly pressed celery juice.',
    status  = { hunger = 50000, thirst = 350000 },
},
['flake_beet_juice'] = {
    label   = 'Beet Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly pressed beet juice.',
    status  = { hunger = 50000, thirst = 350000 },
},
['flake_pineapple_juice'] = {
    label   = 'Pineapple Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly pressed pineapple juice.',
    status  = { hunger = 30000, thirst = 400000 },
},
['flake_watermelon_juice'] = {
    label   = 'Watermelon Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly pressed watermelon juice.',
    status  = { hunger = 50000, thirst = 500000 },
},
['flake_tomato_juice'] = {
    label   = 'Tomato Juice',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Freshly pressed tomato juice.',
    status  = { hunger = 50000, thirst = 350000 },
},
['flake_smoothie'] = {
    label   = 'Smoothie',
    weight  = 350,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A fresh blended smoothie.',
    status  = { hunger = 100000, thirst = 400000 },
},
['flake_hot_chocolate'] = {
    label   = 'Hot Chocolate',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A warm mug of hot chocolate.',
    status  = { hunger = 100000, thirst = 300000 },
},

-- Heavy meals (hunger 400,000 – 500,000)
['flake_bbq_ribs'] = {
    label   = 'BBQ Ribs',
    weight  = 600,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Slow-cooked BBQ pork ribs.',
    status  = { hunger = 500000, thirst = 100000 },
},
['flake_pulled_pork'] = {
    label   = 'Pulled Pork',
    weight  = 500,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Slow-smoked pulled pork.',
    status  = { hunger = 500000, thirst = 100000 },
},
['flake_fancy_steak'] = {
    label   = 'Fancy Steak',
    weight  = 450,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A premium restaurant-quality steak.',
    status  = { hunger = 500000, thirst = 100000 },
},
['flake_cooked_steak'] = {
    label   = 'Cooked Steak',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A perfectly cooked steak.',
    status  = { hunger = 450000, thirst = 100000 },
},
['flake_pan_seared_steak'] = {
    label   = 'Pan-Seared Steak',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A beautifully pan-seared steak.',
    status  = { hunger = 450000, thirst = 100000 },
},
['flake_meatlovers_pizza'] = {
    label   = "Meat Lover's Pizza",
    weight  = 600,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = "Wood-fired meat lover's pizza.",
    status  = { hunger = 500000, thirst = 100000 },
},
['flake_ramen'] = {
    label   = 'Ramen',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A steaming bowl of ramen.',
    status  = { hunger = 400000, thirst = 200000 },
},
['flake_curry'] = {
    label   = 'Curry',
    weight  = 500,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A rich aromatic curry.',
    status  = { hunger = 450000, thirst = 100000 },
},
['flake_risotto'] = {
    label   = 'Risotto',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Creamy Italian risotto.',
    status  = { hunger = 400000, thirst = 100000 },
},
['flake_pasta_dish'] = {
    label   = 'Pasta Dish',
    weight  = 450,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A classic pasta dish.',
    status  = { hunger = 400000, thirst = 100000 },
},
['flake_fish_and_chips'] = {
    label   = 'Fish and Chips',
    weight  = 500,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Classic battered fish with chips.',
    status  = { hunger = 400000, thirst = 100000 },
},

-- Medium meals (hunger 250,000 – 380,000)
['flake_bbq_burger'] = {
    label   = 'BBQ Burger',
    weight  = 350,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A juicy BBQ burger.',
    status  = { hunger = 380000, thirst = 100000 },
},
['flake_bbq_chicken'] = {
    label   = 'BBQ Chicken',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Grilled BBQ chicken.',
    status  = { hunger = 350000, thirst = 80000 },
},
['flake_bbq_sausages'] = {
    label   = 'BBQ Sausages',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Grilled BBQ sausages.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_chicken_nuggets'] = {
    label   = 'Chicken Nuggets',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Crispy fried chicken nuggets.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_fried_chicken_wings'] = {
    label   = 'Fried Chicken Wings',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Crispy fried chicken wings.',
    status  = { hunger = 300000, thirst = 80000 },
},
['flake_grilled_fish'] = {
    label   = 'Grilled Fish',
    weight  = 350,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Perfectly grilled fish.',
    status  = { hunger = 300000, thirst = 80000 },
},
['flake_salmon'] = {
    label   = 'Cooked Salmon',
    weight  = 350,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Pan-cooked salmon fillet.',
    status  = { hunger = 350000, thirst = 80000 },
},
['flake_omelette'] = {
    label   = 'Omelette',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A fluffy omelette.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_scrambled_eggs'] = {
    label   = 'Scrambled Eggs',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Soft scrambled eggs.',
    status  = { hunger = 200000, thirst = 50000 },
},
['flake_pancakes'] = {
    label   = 'Pancakes',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A stack of fluffy pancakes.',
    status  = { hunger = 250000, thirst = 80000 },
},
['flake_waffle'] = {
    label   = 'Waffle',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A golden waffle.',
    status  = { hunger = 200000, thirst = 50000 },
},
['flake_quesadilla'] = {
    label   = 'Quesadilla',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A crispy cheese quesadilla.',
    status  = { hunger = 300000, thirst = 50000 },
},
['flake_quiche'] = {
    label   = 'Quiche',
    weight  = 350,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A savoury baked quiche.',
    status  = { hunger = 300000, thirst = 80000 },
},
['flake_spring_rolls'] = {
    label   = 'Spring Rolls',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Crispy fried spring rolls.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_stir_fry'] = {
    label   = 'Stir Fry',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Wok-fried vegetables and protein.',
    status  = { hunger = 300000, thirst = 80000 },
},
['flake_bstirfry'] = {
    label   = 'Beef Stir Fry',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Stir-fried beef with vegetables.',
    status  = { hunger = 350000, thirst = 80000 },
},
['flake_fried_rice'] = {
    label   = 'Fried Rice',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Classic fried rice.',
    status  = { hunger = 300000, thirst = 80000 },
},
['flake_bffriedrice'] = {
    label   = 'Beef Fried Rice',
    weight  = 450,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Wok-fried rice with beef.',
    status  = { hunger = 350000, thirst = 80000 },
},
['flake_ckfriedrice'] = {
    label   = 'Chicken Fried Rice',
    weight  = 450,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Wok-fried rice with chicken.',
    status  = { hunger = 350000, thirst = 80000 },
},
['flake_soup'] = {
    label   = 'Soup',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A bowl of soup.',
    status  = { hunger = 250000, thirst = 150000 },
},
['flake_homemade_soup'] = {
    label   = 'Homemade Soup',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A hearty homemade soup.',
    status  = { hunger = 300000, thirst = 200000 },
},
['flake_pepperoni_pizza'] = {
    label   = 'Pepperoni Pizza',
    weight  = 550,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Wood-fired pepperoni pizza.',
    status  = { hunger = 400000, thirst = 100000 },
},
['flake_pineapple_pizza'] = {
    label   = 'Pineapple Pizza',
    weight  = 550,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Wood-fired pizza with pineapple. Controversial.',
    status  = { hunger = 400000, thirst = 100000 },
},
['flake_chicken_pesto_pizza'] = {
    label   = 'Chicken Pesto Pizza',
    weight  = 500,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Wood-fired pizza with chicken and pesto.',
    status  = { hunger = 400000, thirst = 100000 },
},
['flake_chickensand'] = {
    label   = 'Chicken Sandwich',
    weight  = 350,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A crispy chicken sandwich.',
    status  = { hunger = 300000, thirst = 50000 },
},
['flake_hamtoastie'] = {
    label   = 'Ham Toastie',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A toasted ham sandwich.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_grilled_shrimp'] = {
    label   = 'Grilled Shrimp',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Char-grilled shrimp.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_fried_shrimp'] = {
    label   = 'Fried Shrimp',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Crispy fried shrimp.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_fried_calamari'] = {
    label   = 'Fried Calamari',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Golden fried calamari rings.',
    status  = { hunger = 250000, thirst = 50000 },
},
['flake_pepshrimp'] = {
    label   = 'Pepper Shrimp',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Spicy pepper shrimp.',
    status  = { hunger = 250000, thirst = 80000 },
},
['flake_microwave_mac_cheese'] = {
    label   = 'Mac & Cheese',
    weight  = 350,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Microwaved macaroni and cheese.',
    status  = { hunger = 300000, thirst = 80000 },
},
['flake_tv_dinner'] = {
    label   = 'TV Dinner',
    weight  = 400,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A microwaved TV dinner.',
    status  = { hunger = 250000, thirst = 80000 },
},

-- Light snacks (hunger 100,000 – 200,000)
['flake_toast'] = {
    label   = 'Toast',
    weight  = 100,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A slice of buttered toast.',
    status  = { hunger = 150000, thirst = 20000 },
},
['flake_baked_potato'] = {
    label   = 'Baked Potato',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A fluffy baked potato.',
    status  = { hunger = 200000, thirst = 50000 },
},
['flake_popcorn'] = {
    label   = 'Popcorn',
    weight  = 100,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A bag of freshly popped popcorn.',
    status  = { hunger = 100000, thirst = 20000 },
},
['flake_onion_rings'] = {
    label   = 'Onion Rings',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Crispy battered onion rings.',
    status  = { hunger = 150000, thirst = 20000 },
},
['flake_mozzarella_sticks'] = {
    label   = 'Mozzarella Sticks',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Deep-fried mozzarella sticks.',
    status  = { hunger = 200000, thirst = 20000 },
},
['flake_fried_okra'] = {
    label   = 'Fried Okra',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Southern fried okra.',
    status  = { hunger = 150000, thirst = 20000 },
},
['flake_fried_cheese_curds'] = {
    label   = 'Fried Cheese Curds',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Deep-fried cheese curds.',
    status  = { hunger = 200000, thirst = 20000 },
},
['flake_grilled_vegetables'] = {
    label   = 'Grilled Vegetables',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Mixed grilled vegetables.',
    status  = { hunger = 150000, thirst = 50000 },
},
['flake_grilled_corn'] = {
    label   = 'Grilled Corn',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Char-grilled corn on the cob.',
    status  = { hunger = 200000, thirst = 50000 },
},
['flake_crepes'] = {
    label   = 'Crepes',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Thin French crepes.',
    status  = { hunger = 200000, thirst = 50000 },
},
['flake_cooked_oatmeal'] = {
    label   = 'Cooked Oatmeal',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A warm bowl of oatmeal.',
    status  = { hunger = 250000, thirst = 50000 },
},

-- Desserts
['flake_microwave_chocolate_mug_cake'] = {
    label   = 'Chocolate Mug Cake',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'A quick microwave chocolate mug cake.',
    status  = { hunger = 150000, thirst = 20000 },
},
['flake_bpudding'] = {
    label   = 'Banana Pudding',
    weight  = 300,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Creamy banana pudding.',
    status  = { hunger = 150000, thirst = 20000 },
},
['flake_nanacream'] = {
    label   = 'Banana Cream',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Banana-flavoured cream dessert.',
    status  = { hunger = 150000, thirst = 50000 },
},
['flake_applesauce'] = {
    label   = 'Applesauce',
    weight  = 250,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Homemade applesauce.',
    status  = { hunger = 100000, thirst = 80000 },
},

-- Burnt food (barely helps — just stops hunger tick)
['flake_burnt_food'] = {
    label   = 'Burnt Food',
    weight  = 200,
    stack   = true,
    close   = true,
    consume = 1,
    usable  = true,
    description = 'Completely burnt food. Not very appetising.',
    status  = { hunger = 30000, thirst = 0 },
},



--ENDS
--CODE FORGE ITEMS

		-- Mining Items and Tools
['stone'] = { label = 'Stone', weight = 150, stack = true, close = true, description = 'A rough stone.' },                           -- Raw material
['washed_stone'] = { label = 'Washed Stone', weight = 100, stack = true, close = true, description = 'A clean stone.' },             -- Intermediate product
['final_stone_product'] = { label = 'Final Stone Product', weight = 67, stack = true, close = true, description = 'Processed stone product.' }, -- Final product
['gold'] = { label = 'Gold', weight = 30, stack = true, close = true, description = 'Precious gold.' },                              -- Bonus item
['diamond'] = { label = 'Diamond', weight = 30, stack = true, close = true, description = 'Rare diamond.' },                         -- Rare bonus item
['pickaxe_1'] = { label = 'Pickaxe Lvl 1', weight = 2000, stack = false, close = true, description = 'A basic pickaxe.' },           -- Level 1 tool
['pickaxe_2'] = { label = 'Awesome Pickaxe Lvl 5', weight = 2000, stack = false, close = true, description = 'An awesome pickaxe.' }, -- Level 5 tool
['pickaxe_3'] = { label = 'Great Pickaxe Lvl 10', weight = 2000, stack = false, close = true, description = 'A great pickaxe.' },     -- Level 10 tool

-- Hunting Items and Tools
['raw_meat'] = { label = 'Raw Meat', weight = 150, stack = true, close = true, description = 'Freshly hunted meat.' },               -- Raw material
['clean_meat'] = { label = 'Clean Meat', weight = 100, stack = true, close = true, description = 'Prepared meat.' },                 -- Intermediate product
['final_meat_product'] = { label = 'Final Meat Product', weight = 67, stack = true, close = true, description = 'Final meat product.' }, -- Final product
['hunting_rifle_1'] = { label = 'Old Grandma Rifle Lvl 1', weight = 3000, stack = false, close = true, description = 'An old hunting rifle.' }, -- Level 1 tool
['hunting_rifle_2'] = { label = 'Garand M1 Rifle Lvl 5', weight = 3000, stack = false, close = true, description = 'A Garand M1 rifle.' }, -- Level 5 tool
['hunting_rifle_3'] = { label = 'Barrett Mk22 MRAD Lvl 10', weight = 3000, stack = false, close = true, description = 'A Barrett Mk22 MRAD rifle.' }, -- Level 10 tool

-- Fishing Items and Tools
['fish_meat'] = { label = 'Fish Meat', weight = 150, stack = true, close = true, description = 'Fresh fish meat.' },                 -- Raw material
['clean_fish_meat'] = { label = 'Clean Fish Meat', weight = 100, stack = true, close = true, description = 'Cleaned fish meat.' },   -- Intermediate product
['final_fish_product'] = { label = 'Final Fish Product', weight = 67, stack = true, close = true, description = 'Final fish product.' }, -- Final product
['fish_oilslimy'] = { label = 'Oily Slimy Fish', weight = 50, stack = true, close = true, description = 'A common fish with oily skin.' }, -- Common bonus fish
['fish_gemscale'] = { label = 'Gem Scale Fish', weight = 100, stack = true, close = true, description = 'A rare fish with scales that shimmer like gems.' }, -- Rare bonus fish
['fish_oceanpearl'] = { label = 'Ocean Pearl Fish', weight = 75, stack = true, close = true, description = 'An uncommon fish with pearl-like markings.' }, -- Uncommon bonus fish
['fishing_rod_1'] = { label = 'Old Fishing Rod Lvl 1', weight = 1000, stack = false, close = true, description = 'An old fishing rod.' }, -- Level 1 tool
['fishing_rod_2'] = { label = 'Standard Fishing Rod Lvl 5', weight = 1000, stack = false, close = true, description = 'A standard fishing rod.' }, -- Level 5 tool
['fishing_rod_3'] = { label = 'Newest Fishing Rod Lvl 10', weight = 1000, stack = false, close = true, description = 'The newest fishing rod.' }, -- Level 10 tool

-- Lumberjack Items and Tools
['wood'] = { label = 'Wood', weight = 150, stack = true, close = true, description = 'Raw wood.' },                                  -- Raw material
['processed_wood'] = { label = 'Processed Wood', weight = 100, stack = true, close = true, description = 'Processed wood.' },        -- Intermediate product
['plank'] = { label = 'Plank', weight = 67, stack = true, close = true, description = 'A finished plank.' },                         -- Final product
['axe_1'] = { label = 'Basic Axe Lvl 1', weight = 1500, stack = false, close = true, description = 'A basic axe.' },                 -- Level 1 tool
['axe_2'] = { label = 'Standard Axe Lvl 5', weight = 1500, stack = false, close = true, description = 'A standard axe.' },           -- Level 5 tool
['axe_3'] = { label = 'Professional Chainsaw Lvl 10', weight = 1500, stack = false, close = true, description = 'A professional chainsaw.' }, -- Level 10 tool

-- Farming Items and Tools
['crop'] = { label = 'Crop', weight = 150, stack = true, close = true, description = 'Fresh crop.' },                                -- Raw material
['processed_crop'] = { label = 'Processed Crop', weight = 100, stack = true, close = true, description = 'Processed crop.' },        -- Intermediate product
['packaged_produce'] = { label = 'Packaged Produce', weight = 67, stack = true, close = true, description = 'Packaged produce.' },   -- Final product
['hoe_1'] = { label = 'Basic Hoe Lvl 1', weight = 1000, stack = false, close = true, description = 'A basic hoe.' },                 -- Level 1 tool
['hoe_2'] = { label = 'Standard Hoe Lvl 5', weight = 1000, stack = false, close = true, description = 'A standard hoe.' },           -- Level 5 tool
['hoe_3'] = { label = 'Professional Tiller Lvl 10', weight = 1000, stack = false, close = true, description = 'A professional tiller.' }, -- Level 10 tool

-- Recycling Items and Tools
['iron'] = { label = 'Iron', weight = 150, stack = true, close = true, description = 'Raw iron.' },                                  -- Raw material
['processed_iron'] = { label = 'Processed Iron', weight = 100, stack = true, close = true, description = 'Processed iron.' },        -- Intermediate product
['recycled_material'] = { label = 'Recycled Material', weight = 67, stack = true, close = true, description = 'Recycled material.' }, -- Final product
['petrol'] = { label = 'Petrol', weight = 30, stack = true, close = true, description = 'Recycled petrol.' },                        -- Bonus material
['tin_can'] = { label = 'Tin Can', weight = 30, stack = true, close = true, description = 'An old tin can for recycling.' },         -- Trash item
['scrap_paper'] = { label = 'Scrap Paper', weight = 30, stack = true, close = true, description = 'Used paper for recycling.' },     -- Trash item
['broken_glass'] = { label = 'Broken Glass', weight = 30, stack = true, close = true, description = 'Shattered glass for recycling.' }, -- Trash item
['plastic_debris'] = { label = 'Plastic Debris', weight = 30, stack = true, close = true, description = 'Plastic waste for recycling.' }, -- Trash item
['dirty_cloth'] = { label = 'Dirty Cloth', weight = 30, stack = true, close = true, description = 'Soiled fabric for recycling.' },  -- Trash item
['recycler_1'] = { label = 'Basic Recycler Lvl 1', weight = 1500, stack = false, close = true, description = 'A basic recycler.' },  -- Level 1 tool
['recycler_2'] = { label = 'Standard Recycler Lvl 5', weight = 1500, stack = false, close = true, description = 'A standard recycler.' }, -- Level 5 tool
['recycler_3'] = { label = 'Industrial Recycler Lvl 10', weight = 1500, stack = false, close = true, description = 'An industrial recycler.' }, -- Level 10 tool 

--- ENDS

	['carkey'] = {
    label = 'Vehicle Keys',
    weight = 1,
    consume = 0,
    stack = false,
    close = true,
    server = {
        export = 'mk_vehiclekeys.usevehkey'
    },
},

	["donortoken1"] = {
		label = "Donator Token 1",
		description = "Used to Purchase a Donator Vehicle in the Dealership",
		weight = 1,
		stack = true,
		close = true,
	},

	["donortoken2"] = {
		label = "Donator Token 2",
		description = "Used to Purchase a Donator Vehicle in the Dealership",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheap_lighter"] = {
		label = "Cheap Lighter",
		weight = 1,
		stack = true,
		close = true,
	},

	["vapor_essence_joint"] = {
		label = "Vapor Essence Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["choco_creme"] = {
		label = "Choco Creme",
		weight = 1,
		stack = true,
		close = true,
	},

	["choco_creme_joint"] = {
		label = "Choco Creme Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["citrus_crumble"] = {
		label = "Citrus Crumble",
		weight = 1,
		stack = true,
		close = true,
	},

	["clover_crunch"] = {
		label = "Clover Crunch",
		weight = 1,
		stack = true,
		close = true,
	},

	["collins_way"] = {
		label = "Collins Way",
		weight = 1,
		stack = true,
		close = true,
	},

	["collins_way_joint"] = {
		label = "Collins Way Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["crisp_gelato"] = {
		label = "Crisp Gelato",
		weight = 1,
		stack = true,
		close = true,
	},

	["crisp_gelato_joint"] = {
		label = "Crisp Gelato Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["elegant_porcelain"] = {
		label = "Elegant Porcelain",
		weight = 1,
		stack = true,
		close = true,
	},

	["elegant_porcelain_joint"] = {
		label = "Elegant Porcelain Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["endurance_blend"] = {
		label = "Endurance Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["endurance_blend_joint"] = {
		label = "Endurance Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["fig_delight"] = {
		label = "Fig Delight",
		weight = 1,
		stack = true,
		close = true,
	},

	["fluffy_crunch"] = {
		label = "Fluffy Crunch",
		weight = 1,
		stack = true,
		close = true,
	},

	["fluffy_og"] = {
		label = "Fluffy OG",
		weight = 1,
		stack = true,
		close = true,
	},

	["fluffy_og_joint"] = {
		label = "Fluffy OG Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosted_delight"] = {
		label = "Frosted Delight",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosted_delight_joint"] = {
		label = "Frosted Delight Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosties_blend"] = {
		label = "Frosties Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosties_blend_joint"] = {
		label = "Frosties Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosty_phantom"] = {
		label = "Frosty Phantom",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosty_phantom_joint"] = {
		label = "Frosty Phantom Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["glacatti"] = {
		label = "Glacatti",
		weight = 1,
		stack = true,
		close = true,
	},

	["glacatti_joint"] = {
		label = "Glacatti Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_biscuit"] = {
		label = "Golden Biscuit",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_biscuit_joint"] = {
		label = "Golden Biscuit Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_crumble"] = {
		label = "Golden Crumble",
		weight = 1,
		stack = true,
		close = true,
	},

	["graba_wrap"] = {
		label = "Graba Wrap",
		weight = 1,
		stack = true,
		close = true,
	},

	["grain_cream"] = {
		label = "Grain Cream",
		weight = 1,
		stack = true,
		close = true,
	},

	["grain_cream_joint"] = {
		label = "Grain Cream Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["hary_payton"] = {
		label = "Hary Payton",
		weight = 1,
		stack = true,
		close = true,
	},

	["hary_payton_joint"] = {
		label = "Hary Payton Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["lunar_stone"] = {
		label = "Lunar Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["lunar_stone_joint"] = {
		label = "Lunar Stone Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["zen_blend_joint"] = {
		label = "Zen Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["zen_blend"] = {
		label = "Zen Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["wild_feline_joint"] = {
		label = "Wild Feline Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["wild_feline"] = {
		label = "Wild Feline",
		weight = 1,
		stack = true,
		close = true,
	},

	["paris_mist"] = {
		label = "Paris Mist",
		weight = 1,
		stack = true,
		close = true,
	},

	["pastry_blend"] = {
		label = "Pastry Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["pastry_blend_joint"] = {
		label = "Pastry Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["vapor_essence"] = {
		label = "Vapor Essence",
		weight = 1,
		stack = true,
		close = true,
	},

	["azure_tomyz"] = {
		label = "Azure Tomyz",
		weight = 1,
		stack = true,
		close = true,
	},

	["mochi_backwood"] = {
        label = "Mochi Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_backwood"] = {
        label = "Moonrock Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_backwood"] = {
        label = "Naterobinson Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_backwood"] = {
        label = "Northernlights Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_backwood"] = {
        label = "Ogkush Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_backwood"] = {
        label = "Oreoz Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_backwood"] = {
        label = "Pineappleexpress Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_backwood"] = {
        label = "Pricklypear Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_backwood"] = {
        label = "Purplehaze Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_backwood"] = {
        label = "Runtzog Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_backwood"] = {
        label = "Snowman Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
	
	["tangy_fuel_joint"] = {
		label = "Tangy Fuel Joint",
		weight = 1,
		stack = true,
		close = true,
	},
    ["sourdiesel_backwood"] = {
        label = "Sourdiesel Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_backwood"] = {
        label = "Tahoeog Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_backwood"] = {
        label = "Trainwreck Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_backwood"] = {
        label = "Whitecherrygelato Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_backwood"] = {
        label = "Whiteruntz Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_backwood"] = {
        label = "Whitewidow Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_backwood"] = {
        label = "Ygog Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_backwood"] = {
        label = "Zazitos Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_backwood"] = {
        label = "Zushi Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    --Blunt Items
    ["ak47_blunt"] = {
        label = "Ak47 Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["applegelato_blunt"] = {
        label = "Applegelato Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["appleruntz_blunt"] = {
        label = "Appleruntz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["backpack_blunt"] = {
        label = "Backpack Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bananakush_blunt"] = {
        label = "Bananakush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["biscotti_blunt"] = {
        label = "Biscotti Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blackice_blunt"] = {
        label = "Blackice Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blueberrycruff_blunt"] = {
        label = "Blueberrycruff Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluedream_blunt"] = {
        label = "Bluedream Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluetomyz_blunt"] = {
        label = "Bluetomyz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluezlushie_blunt"] = {
        label = "Bluezlushie Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bomptonberries_blunt"] = {
        label = "Bomptonberries Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bubbakush_blunt"] = {
        label = "Bubbakush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cakemix_blunt"] = {
        label = "Cakemix Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["calidream_blunt"] = {
        label = "Calidream Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cerealmilk_blunt"] = {
        label = "Cerealmilk Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cheetahpiss_blunt"] = {
        label = "Cheetahpiss Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cherryfritter_blunt"] = {
        label = "Cherryfritter Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["collinsave_blunt"] = {
        label = "Collinsave Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dankdough_blunt"] = {
        label = "Dankdough Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ether_blunt"] = {
        label = "Ether Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["finechina_blunt"] = {
        label = "Finechina Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["fishscale_blunt"] = {
        label = "Fishscale Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["flowerpower_blunt"] = {
        label = "Flowerpower Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["froties_blunt"] = {
        label = "Froties Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["garypayton_blunt"] = {
        label = "Garypayton Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelato_blunt"] = {
        label = "Gelato Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelatti_blunt"] = {
        label = "Gelatti Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["georgiapie_blunt"] = {
        label = "Georgiapie Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["girlscout_blunt"] = {
        label = "Girlscout Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gmocookies_blunt"] = {
        label = "Gmocookies Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gorillaglue_blunt"] = {
        label = "Gorillaglue Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gumbo_blunt"] = {
        label = "Gumbo Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gushmints_blunt"] = {
        label = "Gushmints Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["icecreamcake_blunt"] = {
        label = "Icecreamcake Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["jefe_blunt"] = {
        label = "Jefe Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["khalifakush_blunt"] = {
        label = "Khalifakush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["laconfidential_blunt"] = {
        label = "Laconfidential Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemoncherry_blunt"] = {
        label = "Lemoncherry Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemonchello_blunt"] = {
        label = "Lemonchello Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["londonpoundcake_blunt"] = {
        label = "Londonpoundcake Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marathon_blunt"] = {
        label = "Marathon Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marshmallowog_blunt"] = {
        label = "Marshmallowog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["mochi_blunt"] = {
        label = "Mochi Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_blunt"] = {
        label = "Moonrock Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_blunt"] = {
        label = "Naterobinson Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_blunt"] = {
        label = "Northernlights Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_blunt"] = {
        label = "Ogkush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_blunt"] = {
        label = "Oreoz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_blunt"] = {
        label = "Pineappleexpress Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_blunt"] = {
        label = "Pricklypear Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_blunt"] = {
        label = "Purplehaze Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_blunt"] = {
        label = "Runtzog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_blunt"] = {
        label = "Snowman Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["sourdiesel_blunt"] = {
        label = "Sourdiesel Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_blunt"] = {
        label = "Tahoeog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_blunt"] = {
        label = "Trainwreck Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_blunt"] = {
        label = "Whitecherrygelato Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
	    ["cotton"] = {
        label = "cotton Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_blunt"] = {
        label = "Whiteruntz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_blunt"] = {
        label = "Whitewidow Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_blunt"] = {
        label = "Ygog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
	    ["dlicense"] = {
        label = "Driver License",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_blunt"] = {
        label = "Zazitos Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_blunt"] = {
        label = "Zushi Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    --Grabba Items
    ["ak47_grabba"] = {
        label = "Ak47 Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["applegelato_grabba"] = {
        label = "Applegelato Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["appleruntz_grabba"] = {
        label = "Appleruntz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["backpack_grabba"] = {
        label = "Backpack Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bananakush_grabba"] = {
        label = "Bananakush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["biscotti_grabba"] = {
        label = "Biscotti Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blackice_grabba"] = {
        label = "Blackice Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blueberrycruff_grabba"] = {
        label = "Blueberrycruff Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluedream_grabba"] = {
        label = "Bluedream Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluetomyz_grabba"] = {
        label = "Bluetomyz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluezlushie_grabba"] = {
        label = "Bluezlushie Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bomptonberries_grabba"] = {
        label = "Bomptonberries Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bubbakush_grabba"] = {
        label = "Bubbakush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cakemix_grabba"] = {
        label = "Cakemix Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cerealmilk_grabba"] = {
        label = "Cerealmilk Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cheetahpiss_grabba"] = {
        label = "Cheetahpiss Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cherryfritter_grabba"] = {
        label = "Cherryfritter Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["collinsave_grabba"] = {
        label = "Collinsave Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dankdough_grabba"] = {
        label = "Dankdough Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ether_grabba"] = {
        label = "Ether Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["finechina_grabba"] = {
        label = "Finechina Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["fishscale_grabba"] = {
        label = "Fishscale Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["flowerpower_grabba"] = {
        label = "Flowerpower Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["froties_grabba"] = {
        label = "Froties Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["garypayton_grabba"] = {
        label = "Garypayton Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelato_grabba"] = {
        label = "Gelato Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelatti_grabba"] = {
        label = "Gelatti Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["georgiapie_grabba"] = {
        label = "Georgiapie Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["girlscout_grabba"] = {
        label = "Girlscout Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gmocookies_grabba"] = {
        label = "Gmocookies Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gorillaglue_grabba"] = {
        label = "Gorillaglue Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gumbo_grabba"] = {
        label = "Gumbo Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gushmints_grabba"] = {
        label = "Gushmints Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["icecreamcake_grabba"] = {
        label = "Icecreamcake Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["jefe_grabba"] = {
        label = "Jefe Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["khalifakush_grabba"] = {
        label = "Khalifakush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["laconfidential_grabba"] = {
        label = "Laconfidential Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemoncherry_grabba"] = {
        label = "Lemoncherry Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemonchello_grabba"] = {
        label = "Lemonchello Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["londonpoundcake_grabba"] = {
        label = "Londonpoundcake Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marathon_grabba"] = {
        label = "Marathon Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marshmallowog_grabba"] = {
        label = "Marshmallowog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["mochi_grabba"] = {
        label = "Mochi Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_grabba"] = {
        label = "Moonrock Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_grabba"] = {
        label = "Naterobinson Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_grabba"] = {
        label = "Northernlights Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_grabba"] = {
        label = "Ogkush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_grabba"] = {
        label = "Oreoz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_grabba"] = {
        label = "Pineappleexpress Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_grabba"] = {
        label = "Pricklypear Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_grabba"] = {
        label = "Purplehaze Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_grabba"] = {
        label = "Runtzog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_grabba"] = {
        label = "Snowman Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["sourdiesel_grabba"] = {
        label = "Sourdiesel Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_grabba"] = {
        label = "Tahoeog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_grabba"] = {
        label = "Trainwreck Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_grabba"] = {
        label = "Whitecherrygelato Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_grabba"] = {
        label = "Whiteruntz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_grabba"] = {
        label = "Whitewidow Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_grabba"] = {
        label = "Ygog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_grabba"] = {
        label = "Zazitos Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_grabba"] = {
        label = "Zushi Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    -- Joint Items
    ["ak47_joint"] = {
        label = "Ak47 Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["applegelato_joint"] = {
        label = "Applegelato Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["appleruntz_joint"] = {
        label = "Appleruntz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["backpack_joint"] = {
        label = "Backpack Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bananakush_joint"] = {
        label = "Bananakush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["biscotti_joint"] = {
        label = "Biscotti Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blackice_joint"] = {
        label = "Blackice Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blueberrycruff_joint"] = {
        label = "Blueberrycruff Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluedream_joint"] = {
        label = "Bluedream Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluetomyz_joint"] = {
        label = "Bluetomyz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluezlushie_joint"] = {
        label = "Bluezlushie Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bomptonberries_joint"] = {
        label = "Bomptonberries Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bubbakush_joint"] = {
        label = "Bubbakush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cakemix_joint"] = {
        label = "Cakemix Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cerealmilk_joint"] = {
        label = "Cerealmilk Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cheetahpiss_joint"] = {
        label = "Cheetahpiss Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cherryfritter_joint"] = {
        label = "Cherryfritter Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["collinsave_joint"] = {
        label = "Collinsave Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dankdough_joint"] = {
        label = "Dankdough Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ether_joint"] = {
        label = "Ether Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["finechina_joint"] = {
        label = "Finechina Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["fishscale_joint"] = {
        label = "Fishscale Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["flowerpower_joint"] = {
        label = "Flowerpower Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["froties_joint"] = {
        label = "Froties Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["garypayton_joint"] = {
        label = "Garypayton Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelato_joint"] = {
        label = "Gelato Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelatti_joint"] = {
        label = "Gelatti Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["georgiapie_joint"] = {
        label = "Georgiapie Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["girlscout_joint"] = {
        label = "Girlscout Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gmocookies_joint"] = {
        label = "Gmocookies Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gorillaglue_joint"] = {
        label = "Gorillaglue Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gumbo_joint"] = {
        label = "Gumbo Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gushmints_joint"] = {
        label = "Gushmints Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["icecreamcake_joint"] = {
        label = "Icecreamcake Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["jefe_joint"] = {
        label = "Jefe Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["khalifakush_joint"] = {
        label = "Khalifakush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["laconfidential_joint"] = {
        label = "Laconfidential Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemoncherry_joint"] = {
        label = "Lemoncherry Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemonchello_joint"] = {
        label = "Lemonchello Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["londonpoundcake_joint"] = {
        label = "Londonpoundcake Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marathon_joint"] = {
        label = "Marathon Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marshmallowog_joint"] = {
        label = "Marshmallowog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["mochi_joint"] = {
        label = "Mochi Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_joint"] = {
        label = "Moonrock Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_joint"] = {
        label = "Naterobinson Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_joint"] = {
        label = "Northernlights Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_joint"] = {
        label = "Ogkush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_joint"] = {
        label = "Oreoz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_joint"] = {
        label = "Pineappleexpress Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_joint"] = {
        label = "Pricklypear Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_joint"] = {
        label = "Purplehaze Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_joint"] = {
        label = "Runtzog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_joint"] = {
        label = "Snowman Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["sourdiesel_joint"] = {
        label = "Sourdiesel Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_joint"] = {
        label = "Tahoeog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_joint"] = {
        label = "Trainwreck Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_joint"] = {
        label = "Whitecherrygelato Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_joint"] = {
        label = "Whiteruntz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_joint"] = {
        label = "Whitewidow Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_joint"] = {
        label = "Ygog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_joint"] = {
        label = "Zazitos Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_joint"] = {
        label = "Zushi Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_blunt"] = {
        label = "Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_rollingpaper"] = {
        label = "Rolling Paper",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_backwood"] = {
        label = "Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_grabbaleaf"] = {
        label = "Grab Leaf",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_grabbaleafpack"] = {
        label = "Grab Leaf Pack",
        weight = 1,
        stack = true,
        description = ""
    },

	["azure_tomyz_joint"] = {
		label = "Azure Tomyz Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["backroots_creamy_blend"] = {
		label = "Backroots Creamy Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["backroots_grape"] = {
		label = "Backroots Grape",
		weight = 1,
		stack = true,
		close = true,
	},

	["backroots_honey"] = {
		label = "Backroots Honey",
		weight = 1,
		stack = true,
		close = true,
	},

	["banana_backroots"] = {
		label = "Banana Backroots",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_bliss"] = {
		label = "Berry Bliss",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_muffin"] = {
		label = "Berry Muffin",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_muffin_joint"] = {
		label = "Berry Muffin Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_swirl"] = {
		label = "Berry Swirl",
		weight = 1,
		stack = true,
		close = true,
	},

	["bio_crunch"] = {
		label = "Bio Crunch",
		weight = 1,
		stack = true,
		close = true,
	},

	["bio_crunch_joint"] = {
		label = "Bio Crunch Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["biscuit_bliss"] = {
		label = "Biscuit Bliss",
		weight = 1,
		stack = true,
		close = true,
	},

	["blend_99"] = {
		label = "Blend 99",
		weight = 1,
		stack = true,
		close = true,
	},

	["boss_blend"] = {
		label = "Boss Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["boss_blend_joint"] = {
		label = "Boss Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["bounce_blend"] = {
		label = "Bounce Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["peach_cobbler"] = {
		label = "Peach Cobbler",
		weight = 1,
		stack = true,
		close = true,
	},

	["apple_gelato"] = {
		label = "Apple Gelato",
		weight = 1,
		stack = true,
		close = true,
	},

	["apple_gelato_joint"] = {
		label = "Apple Gelato Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawberry_jam_cookie"] = {
		label = "Strawberry Jam Cookie",
		weight = 1,
		stack = true,
		close = true,
	},

	["moon_rock"] = {
		label = "Moon Rock",
		weight = 1,
		stack = true,
		close = true,
	},

	["backwoods_grape"] = {
		label = "Backwoods Grape",
		weight = 1,
		stack = true,
		close = true,
	},

	["grape_cookie"] = {
		label = "Grape Cookie",
		weight = 1,
		stack = true,
		close = true,
	},
	
	["purple_dream_brownie"] = {
		label = "Purple Dream Brownie",
		weight = 1,
		stack = true,
		close = true,
	},
	
	["highrise_snaps"] = {
		label = "Highrise Snaps",
		weight = 1,
		stack = true,
		close = true,
	},
	
	["stoner_chip_cookie"] = {
		label = "Stoner Chip Cookie",
		weight = 1,
		stack = true,
		close = true,
	},
	
	["cloud9_bites"] = {
		label = "Cloud9 Bites",
		weight = 1,
		stack = true,
		close = true,
	},


	["peach_cobbler_joint"] = {
		label = "Peach Cobbler Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["preston_pearl_cigars"] = {
		label = "Preston Pearl Cigars",
		weight = 1,
		stack = true,
		close = true,
	},

	["pure_cone_king"] = {
		label = "Pure Cone King",
		weight = 1,
		stack = true,
		close = true,
	},

	["pure_runs"] = {
		label = "Pure Runs",
		weight = 1,
		stack = true,
		close = true,
	},

	["pure_runs_joint"] = {
		label = "Pure Runs Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["rosy_dunes"] = {
		label = "Rosy Dunes",
		weight = 1,
		stack = true,
		close = true,
	},

	["rosy_dunes_joint"] = {
		label = "Rosy Dunes Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["royal_haze"] = {
		label = "Royal Haze",
		weight = 1,
		stack = true,
		close = true,
	},

	["royal_haze_joint"] = {
		label = "Royal Haze Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["runs_elite"] = {
		label = "Runs Elite",
		weight = 1,
		stack = true,
		close = true,
	},

	["runs_elite_joint"] = {
		label = "Runs Elite Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["snowberry_gelato"] = {
		label = "Snowberry Gelato",
		weight = 1,
		stack = true,
		close = true,
	},

	["snowberry_gelato_joint"] = {
		label = "Snowberry Gelato Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["spiced_crumble"] = {
		label = "Spiced Crumble",
		weight = 1,
		stack = true,
		close = true,
	},

	["spiky_pear"] = {
		label = "Spiky Pear",
		weight = 1,
		stack = true,
		close = true,
	},

	["spiky_pear_joint"] = {
		label = "Spiky Pear Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["summit_og"] = {
		label = "Summit OG",
		weight = 1,
		stack = true,
		close = true,
	},

	["summit_og_joint"] = {
		label = "Summit OG Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["sunset_secret"] = {
		label = "Sunset Secret",
		weight = 1,
		stack = true,
		close = true,
	},

	["sunset_secret_joint"] = {
		label = "Sunset Secret Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["tangy_fuel"] = {
		label = "Tangy Fuel",
		weight = 1,
		stack = true,
		close = true,
	},

	["joint"] = {
    label = "Joint",
    weight = 50,
    stack = true,
    close = true
},
["cigar"] = {
    label = "Cigar",
    weight = 50,
    stack = true,
    close = true
},
["cigarette"] = {
    label = "Cigarette",
    weight = 30,
    stack = true,
    close = true
},
["lighter"] = {
    label = "Lighter",
    weight = 50,
    stack = false,
    close = true
},
["bong"] = {
    label = "Bong",
    weight = 250,
    stack = false,
    close = true
},
["vape"] = {
    label = "Vape",
    weight = 150,
    stack = false,
    close = true
},
["vape_battery"] = {
    label = "Vape Battery",
    weight = 100,
    stack = true,
    close = true
},
["vape_vanilla_flavour"] = {
    label = "Vanilla Capsule",
    weight = 20,
    stack = false,
    close = true
},
["vape_green_flavour"] = {
    label = "Green Capsule",
    weight = 20,
    stack = false,
    close = true
},
["vape_purple_flavour"] = {
    label = "Purple Capsule",
    weight = 20,
    stack = false,
    close = true
},
["vape_rainbow_flavour"] = {
    label = "Rainbow Capsule",
    weight = 20,
    stack = false,
    close = true
},
["weed_nugget"] = {
    label = "Weed Nugget",
    weight = 1,
    stack = true,
    close = true,
},
["cigarette_pack"] = {
    label = "Cigarette Pack",
    weight = 200,
    stack = false,
    close = true
},
["bong_water"] = {
    label = "Bong Water",
    weight = 250,
    stack = true,
    close = true
},

	['basic_rod'] = {
		label = 'Fishing rod',
		stack = false,
		weight = 250
	},

	['graphite_rod'] = {
		label = 'Graphite rod',
		stack = false,
		weight = 350
	},

	['titanium_rod'] = {
		label = 'Titanium rod',
		stack = false,
		weight = 450
	},

	['worms'] = {
		label = 'Worms',
		weight = 10
	},

	['artificial_bait'] = {
		label = 'Artificial bait',
		weight = 30
	},

	['anchovy'] = {
		label = 'Anchovy',
		weight = 20
	},

	['grouper'] = {
		label = 'Grouper',
		weight = 3500
	},

	['haddock'] = {
		label = 'Haddock',
		weight = 500
	},

	['mahi_mahi'] = {
		label = 'Mahi Mahi',
		weight = 3500
	},

	['piranha'] = {
		label = 'Piranha',
		weight = 1500
	},

	['red_snapper'] = {
		label = 'Red Snapper',
		weight = 2500
	},

	['salmon'] = {
		label = 'Salmon',
		weight = 1000
	},

	['shark'] = {
		label = 'Shark',
		weight = 7500
	},

	['trout'] = {
		label = 'Trout',
		weight = 750
	},

	['tuna'] = {
		label = 'Tuna',
		weight = 10000
	},

	['screwdriver'] = {
		label = 'Screwdriver',
		weight = 1000,
		stack = true,
		close = true,
	},
    ['crowbar'] = {
		label = 'crowbar',
		weight = 1000,
		stack = true,
		close = true,
	},

	['pressure_washer'] = {
    label = 'Pressure Washer',
    description = 'A portable pressure washer for cleaning vehicles',
    weight = 3000,
    stack = false,
    close = true
	},

	['propad'] = {
    label = 'PROPAD Device',
    weight = 500,
    stack = false,
    close = true,
    description = 'Professional vehicle programming device',
    client = {
        export = 'rk_propad.usePropad'
    }
},

['impact_drill'] = {
	    label = 'Impact Drill',
	    weight = 400,
	    stack = true,
	    close = true,
	    description = 'An Impact Drill'
},

-- Stolen items (examples - add all from cfg.carriableItems)
['stolen_boombox_01'] = {
    label = 'Stolen Boombox',
    weight = 2000,
    stack = false,
    close = true,
    description = 'A stolen boombox'
},

['stolen_micro_02'] = {
    label = 'Stolen Microwave',
    weight = 3000,
    stack = false,
    close = true,
    description = 'A stolen microwave'
},

['stolen_kettle_01'] = {
    label = 'Stolen Kettle',
    weight = 1000,
    stack = false,
    close = true,
    description = 'A stolen kettle'
},

['stolen_toaster_01'] = {
    label = 'Stolen Toaster',
    weight = 800,
    stack = false,
    close = true,
    description = 'A stolen toaster'
},

['stolen_toaster_02'] = {
    label = 'Stolen Toaster',
    weight = 800,
    stack = false,
    close = true,
    description = 'A stolen toaster'
},

['stolen_vcr_01'] = {
    label = 'Stolen VCR',
    weight = 1500,
    stack = false,
    close = true,
    description = 'A stolen VCR player'
},

['stolen_tv_03'] = {
    label = 'Stolen TV',
    weight = 8000,
    stack = false,
    close = true,
    description = 'A stolen television'
},

['stolen_tv_flat_01'] = {
    label = 'Stolen Flat Screen TV',
    weight = 10000,
    stack = false,
    close = true,
    description = 'A stolen flat screen television'
},

['stolen_tv_flat_03'] = {
    label = 'Stolen Flat Screen TV',
    weight = 10000,
    stack = false,
    close = true,
    description = 'A stolen flat screen television'
},

['stolen_console_01'] = {
    label = 'Stolen Game Console',
    weight = 2500,
    stack = false,
    close = true,
    description = 'A stolen gaming console'
},

['stolen_mp3_dock'] = {
    label = 'Stolen MP3 Dock',
    weight = 1200,
    stack = false,
    close = true,
    description = 'A stolen MP3 docking station'
},

['stolen_tapeplayer_01'] = {
    label = 'Stolen Tape Player',
    weight = 1000,
    stack = false,
    close = true,
    description = 'A stolen tape player'
},

['stolen_hairdryer_01'] = {
    label = 'Stolen Hair Dryer',
    weight = 500,
    stack = false,
    close = true,
    description = 'A stolen hair dryer'
},

['stolen_micro_01'] = {
    label = 'Stolen Microwave',
    weight = 3000,
    stack = false,
    close = true,
    description = 'A stolen microwave'
},

['stolen_coffemac_02'] = {
    label = 'Stolen Coffee Machine',
    weight = 2000,
    stack = false,
    close = true,
    description = 'A stolen coffee machine'
},

['stolen_laptop_01a'] = {
    label = 'Stolen Laptop',
    weight = 1500,
    stack = false,
    close = true,
    description = 'A stolen laptop computer'
},

['stolen_telescope_01'] = {
    label = 'Stolen Telescope',
    weight = 5000,
    stack = false,
    close = true,
    description = 'A stolen telescope'
},

['stolen_mixer_01'] = {
    label = 'Stolen Mixer',
    weight = 1200,
    stack = false,
    close = true,
    description = 'A stolen kitchen mixer'
},

['stolen_kscales_01'] = {
    label = 'Stolen Kitchen Scale',
    weight = 600,
    stack = false,
    close = true,
    description = 'A stolen kitchen scale'
},

['stolen_printer_01'] = {
    label = 'Stolen Printer',
    weight = 3000,
    stack = false,
    close = true,
    description = 'A stolen printer'
},

['stolen_monitor_01'] = {
    label = 'Stolen Monitor',
    weight = 4000,
    stack = false,
    close = true,
    description = 'A stolen computer monitor'
},

['stolen_mmaudio_01'] = {
    label = 'Stolen Audio System',
    weight = 3500,
    stack = false,
    close = true,
    description = 'A stolen audio system'
},

['usb_device'] = {
    label = 'USB Device',
    weight = 50,
    stack = true,
    close = true,
    description = 'USB device for data transfer'
},

['empty_keyfob'] = {
    label = 'Empty Key Fob',
    weight = 25,
    stack = true,
    close = true,
    description = 'Blank programmable key fob'
},

	["k9glowstick"] = {
    label = "Dog Glow Stick",
    weight = 0,
    stack = false,
    close = true,
    description = "A glow for your k9",
    client = {
        image = "k9glowstick.png",
    }
},

["k9weed"] = {
    label = "K9 Weed",
    weight = 0.5,
    stack = false,
    close = true,
    description = "Plant weed to train your k9 smell power",
    client = {
        image = "k9weed.png",
    }
},

["k9revivekit"] = {
    label = "Revivekit For K9",
    weight = 1,
    stack = false,
    close = true,
    description = "Revivekit for your k9 dog",
    client = {
        image = "k9revivekit.png",
    }
},

["k9food"] = {
    label = "K9 Food",
    weight = 1,
    stack = false,
    close = true,
    description = "Food For Your K9 Dog",
    client = {
        image = "k9food.png",
    }
},

["k9drink"] = {
    label = "K9 Drink",
    weight = 1,
    stack = false,
    close = true,
    description = "Drink For Your K9 Dog",
    client = {
        image = "k9drink.png",
    }
},

["k9flashlight"] = {
    label = "K9 Flashlight",
    weight = 1,
    stack = false,
    close = true,
    description = "A flashlight for your K9 dog",
    client = {
        image = "k9flashlight.png",
    }
},

	["ankle_monitor"] = {
		label = "Ankle Monitor",
		weight = 500,
		stack = true,
		close = true,
	},

	["power_saw"] = {
		label = "Power Saw",
		weight = 5000,
		stack = true,
		close = true,
	},

	["prisunflower"] = {
		label = "Prisunflower",
		weight = 50,
		stack = true,
		close = false,
	},

	["prisunflower_seed"] = {
		label = "Prisunflower seed",
		weight = 10,
		stack = true,
		close = true,
	},

	["watering_can"] = {
		label = "Watering Can",
		weight = 2500,
		stack = true,
		close = false,
	},

	["jail_chemicals"] = {
		label = "Chemicals",
		weight = 10,
		stack = true,
		close = false,
	},

	["slammer"] = {
		label = "Slammer",
		weight = 10,
		stack = true,
		close = false,
	},

	["jail_lab_tools"] = {
		label = "Laboratory Equipment",
		weight = 100,
		stack = true,
		close = false,
	},

	["jail_cigarette"] = {
		label = "Cigarette",
		weight = 10,
		stack = true,
		close = false,
	},

	["jail_lighter"] = {
		label = "Handmade lighter",
		weight = 50,
		stack = true,
		close = true,
	},

	["jail_explosive"] = {
		label = "Handmade explosive",
		weight = 500,
		stack = true,
		close = true,
	},

	["plastic_knife"] = {
		label = "Plastic knife",
		weight = 5,
		stack = true,
		close = false,
	},

	["plastic_spoon"] = {
		label = "Plastic spoon",
		weight = 5,
		stack = true,
		close = false,
	},

	["plastic_fork"] = {
		label = "Plastic fork",
		weight = 5,
		stack = true,
		close = false,
	},

	["sharpened_plastic_knife"] = {
		label = "Sharpened plastic knife",
		weight = 5,
		stack = true,
		close = true,
	},

	["sharpened_plastic_spoon"] = {
		label = "Sharpened plastic spoon",
		weight = 5,
		stack = true,
		close = true,
	},

	["sharpened_plastic_fork"] = {
		label = "Sharpened plastic fork",
		weight = 5,
		stack = true,
		close = true,
	},

	["freedom_chip"] = {
		label = "A32 Freedom Chip",
		weight = 10,
		stack = true,
		close = true,
	},

	["fence_cutters"] = {
		label = "Fence cutters",
		weight = 1000,
		stack = true,
		close = true,
	},

	["jail_shovel"] = {
		label = "Handmade shovel",
		weight = 3000,
		stack = true,
		close = true,
	},

	["jail_security_card"] = {
		label = "Prison security card",
		weight = 50,
		stack = true,
		close = false,
	},

	["battery"] = {
		label = "Battery",
		weight = 250,
		stack = true,
		close = false,
	},

	["metal_scrap"] = {
		label = "Metal scrap",
		weight = 10,
		stack = true,
		close = false,
	},

	["electronic_scrap"] = {
		label = "Electronic scrap",
		weight = 10,
		stack = true,
		close = false,
	},

	["plastic_scrap"] = {
		label = "Plastic scrap",
		weight = 10,
		stack = true,
		close = false,
	},

	["tape"] = {
		label = "Tape",
		weight = 10,
		stack = true,
		close = false,
	},

	["electric_cable"] = {
		label = "Electric cable",
		weight = 10,
		stack = true,
		close = false,
	},

	["metal_pipe"] = {
		label = "Metal pipe",
		weight = 10,
		stack = true,
		close = false,
	},

	["tin_foil"] = {
		label = "Tin foil",
		weight = 10,
		stack = true,
		close = false,
	},

	["prison_mdt"] = {
		label = "Prison MDT",
		weight = 100,
		stack = true,
		close = true,
	},

	["ifak"] = {
		label = "IFAK",
		weight = 50,
		stack = true,
		close = true,
	},

	---------------------------------
-- 🍇 Cough Syrup Items
---------------------------------
["promethazine_codeine"] = {
	label = "Promethazine w/ Codeine",
	weight = 250,
	stack = true,
	close = true,
	description = "A prescription purple syrup often used in lean."
},
["actavis_og"] = {
	label = "Actavis OG",
	weight = 250,
	stack = true,
	close = true,
	description = "Rare and discontinued high-quality purple syrup."
},
["hitech_syrup"] = {
	label = "Hi-Tech Syrup",
	weight = 250,
	stack = true,
	close = true,
	description = "Pharmaceutical-grade purple syrup, commonly used in lean."
},
["tussionex_yellow"] = {
	label = "Tussionex Syrup",
	weight = 250,
	stack = true,
	close = true,
	description = "Thick yellow syrup containing hydrocodone."
},
["robitussin_ac"] = {
	label = "Robitussin AC",
	weight = 250,
	stack = true,
	close = true,
	description = "Weaker red syrup containing codeine, often used as a cheap lean alternative."
},

---------------------------------
-- 🍼 Baby Bottles (1 Line Left)
---------------------------------
["babybottle_promethazine_codeine_1line"] = {
	label = "Baby Bottle (Promethazine w/ Codeine - 1 Line)",
	weight = 300,
	stack = true,
	close = true,
	description = "A baby bottle with only 1 line of Promethazine w/ Codeine lean left."
},
["babybottle_actavis_og_1line"] = {
	label = "Baby Bottle (Actavis OG - 1 Line)",
	weight = 300,
	stack = true,
	close = true,
	description = "A baby bottle with only 1 line of Actavis OG lean left."
},
["babybottle_hitech_syrup_1line"] = {
	label = "Baby Bottle (Hi-Tech Syrup - 1 Line)",
	weight = 300,
	stack = true,
	close = true,
	description = "A baby bottle with only 1 line of Hi-Tech lean left."
},
["babybottle_tussionex_yellow_1line"] = {
	label = "Baby Bottle (Tussionex Syrup - 1 Line)",
	weight = 300,
	stack = true,
	close = true,
	description = "A baby bottle with only 1 line of yellow Tussionex lean left."
},
["babybottle_robitussin_ac_1line"] = {
	label = "Baby Bottle (Robitussin AC - 1 Line)",
	weight = 300,
	stack = true,
	close = true,
	description = "A baby bottle with only 1 line of Robitussin AC lean left."
},

---------------------------------
-- 🍼 Baby Bottles (Empty)
---------------------------------
["babybottle_empty"] = {
	label = "Empty Baby Bottle",
	weight = 100,
	stack = true,
	close = true,
	description = "An empty baby bottle, ready to be filled."
},

---------------------------------
-- 🥤 Sodas (Bottles)
---------------------------------
["lemon_lime_soda"] = {
	label = "Lemon-Lime Soda",
	weight = 350,
	stack = true,
	close = true,
	description = "A refreshing lemon-lime flavored soda."
},
["orange_soda"] = {
	label = "Orange Soda",
	weight = 350,
	stack = true,
	close = true,
	description = "A sweet and fruity orange-flavored soda."
},

---------------------------------
-- 🥤 Sodas (Cups Only)
---------------------------------
["cup_lemon_lime_soda"] = {
	label = "Cup of Lemon-Lime Soda",
	weight = 200,
	stack = true,
	close = true,
	description = "A styrofoam cup filled with lemon-lime soda."
},
["cup_orange_soda"] = {
	label = "Cup of Orange Soda",
	weight = 200,
	stack = true,
	close = true,
	description = "A styrofoam cup filled with orange soda."
},

---------------------------------
-- 🍋 Lemon-Lime Soda + Lean
---------------------------------
["cup_lemon_lime_promethazine_codeine"] = {
	label = "Lemon-Lime Soda with Codeine",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with codeine syrup."
},
["cup_lemon_lime_actavis_og"] = {
	label = "Lemon-Lime Soda with Actavis",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with Actavis syrup."
},
["cup_lemon_lime_hitech_syrup"] = {
	label = "Lemon-Lime Soda with Hi-Tech",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with Hi-Tech syrup."
},
["cup_lemon_lime_tussionex_yellow"] = {
	label = "Lemon-Lime Soda with Tussionex",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with yellow Tussionex syrup."
},
["cup_lemon_lime_robitussin_ac"] = {
	label = "Lemon-Lime Soda with Robitussin AC",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with Robitussin AC syrup."
},

---------------------------------
-- 🍊 Orange Soda + Lean
---------------------------------
["cup_orange_promethazine_codeine"] = {
	label = "Orange Soda with Codeine",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with codeine syrup."
},
["cup_orange_actavis_og"] = {
	label = "Orange Soda with Actavis",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with Actavis syrup."
},
["cup_orange_hitech_syrup"] = {
	label = "Orange Soda with Hi-Tech",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with Hi-Tech syrup."
},
["cup_orange_tussionex_yellow"] = {
	label = "Orange Soda with Tussionex",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with yellow Tussionex syrup."
},
["cup_orange_robitussin_ac"] = {
	label = "Orange Soda with Robitussin AC",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with Robitussin AC syrup."
},

---------------------------------
-- 🍋 Lemon-Lime Soda + Lean (Iced)
---------------------------------
["cup_lemon_lime_promethazine_codeine_ice"] = {
	label = "Lemon-Lime Soda with Codeine (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with codeine syrup and ice cubes."
},
["cup_lemon_lime_actavis_og_ice"] = {
	label = "Lemon-Lime Soda with Actavis (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with Actavis syrup and ice cubes."
},
["cup_lemon_lime_hitech_syrup_ice"] = {
	label = "Lemon-Lime Soda with Hi-Tech (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with Hi-Tech syrup and ice cubes."
},
["cup_lemon_lime_tussionex_yellow_ice"] = {
	label = "Lemon-Lime Soda with Tussionex (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with yellow Tussionex syrup and ice cubes."
},
["cup_lemon_lime_robitussin_ac_ice"] = {
	label = "Lemon-Lime Soda with Robitussin AC (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of lemon-lime soda mixed with Robitussin AC syrup and ice cubes."
},

---------------------------------
-- 🍊 Orange Soda + Lean (Iced)
---------------------------------
["cup_orange_promethazine_codeine_ice"] = {
	label = "Orange Soda with Codeine (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with codeine syrup and ice cubes."
},
["cup_orange_actavis_og_ice"] = {
	label = "Orange Soda with Actavis (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with Actavis syrup and ice cubes."
},
["cup_orange_hitech_syrup_ice"] = {
	label = "Orange Soda with Hi-Tech (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with Hi-Tech syrup and ice cubes."
},
["cup_orange_tussionex_yellow_ice"] = {
	label = "Orange Soda with Tussionex (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with yellow Tussionex syrup and ice cubes."
},
["cup_orange_robitussin_ac_ice"] = {
	label = "Orange Soda with Robitussin AC (Ice)",
	weight = 250,
	stack = true,
	close = true,
	description = "A cup of orange soda mixed with Robitussin AC syrup and ice cubes."
},

---------------------------------
-- 🥶 Misc
---------------------------------
["styrofoam_cup_empty"] = {
	label = "Empty Styrofoam Cup",
	weight = 50,
	stack = true,
	close = true,
	description = "A plain styrofoam cup, ready to be filled."
},
["ice_cubes"] = {
	label = "Ice Cubes",
	weight = 100,
	stack = true,
	close = true,
	description = "A small bag of ice cubes for chilling drinks."
},

['perc_5'] = {
		label = 'Percocet 5mg',
		weight = 50,
		stack = true,
		close = true,
		description = '5mg prescription painkiller'
	},
	
	['perc_5_bottle'] = {
		label = 'Bottle of Percocet 5mg',
		weight = 500,
		stack = false,
		close = true,
		description = 'A prescription bottle filled with 5mg Percocet tablets'
	},
	
	['perc_7_5'] = {
		label = 'Percocet 7.5mg',
		weight = 50,
		stack = true,
		close = true,
		description = '7.5mg prescription painkiller'
	},
	
	['perc_7_5_bottle'] = {
		label = 'Bottle of Percocet 7.5mg',
		weight = 500,
		stack = false,
		close = true,
		description = 'A prescription bottle filled with 7.5mg Percocet tablets'
	},
	
	['perc_10'] = {
		label = 'Percocet 10mg',
		weight = 50,
		stack = true,
		close = true,
		description = '10mg prescription painkiller'
	},
	
	['perc_10_bottle'] = {
		label = 'Bottle of Percocet 10mg',
		weight = 500,
		stack = false,
		close = true,
		description = 'A prescription bottle filled with 10mg Percocet tablets'
	},
	
	['perc_15'] = {
		label = 'Percocet 15mg',
		weight = 50,
		stack = true,
		close = true,
		description = '15mg prescription painkiller'
	},
	
	['perc_15_bottle'] = {
		label = 'Bottle of Percocet 15mg',
		weight = 500,
		stack = false,
		close = true,
		description = 'A prescription bottle filled with 15mg Percocet tablets'
	},
	
	['perc_30'] = {
		label = 'Percocet 30mg',
		weight = 50,
		stack = true,
		close = true,
		description = '30mg prescription painkiller'
	},
	
	['perc_30_bottle'] = {
		label = 'Bottle of Percocet 30mg',
		weight = 500,
		stack = false,
		close = true,
		description = 'A prescription bottle filled with 30mg Percocet tablets'
	},

	['pill_crusher'] = {
		label = 'Pill Crusher',
		weight = 200,
		stack = false,
		close = true,
		description = 'A handheld tool used to crush pills into powder.',
	},
	
	['crushed_perc_5'] = {
		label = 'Crushed Percocet 5mg',
		weight = 25,
		stack = true,
		close = true,
		description = 'Powdered form of Percocet 5mg.'
	},
	
	['crushed_perc_7_5'] = {
		label = 'Crushed Percocet 7.5mg',
		weight = 25,
		stack = true,
		close = true,
		description = 'Powdered form of Percocet 7.5mg.'
	},
	
	['crushed_perc_10'] = {
		label = 'Crushed Percocet 10mg',
		weight = 25,
		stack = true,
		close = true,
		description = 'Powdered form of Percocet 10mg.'
	},
	
	['crushed_perc_15'] = {
		label = 'Crushed Percocet 15mg',
		weight = 25,
		stack = true,
		close = true,
		description = 'Powdered form of Percocet 15mg.'
	},
	
	['crushed_perc_30'] = {
		label = 'Crushed Percocet 30mg',
		weight = 25,
		stack = true,
		close = true,
		description = 'Powdered form of Percocet 30mg.'
	},


	['backpack'] = {
		label = 'Backpack',
		weight = 220,
		stack = false,
		consume = 0,
		client = {
			export = 'ms_backpack.openBackpack'
		}
	},

-- RCORE POLICE
    ['megaphone'] = {
        label = 'Megaphone',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['barrier'] = {
        label = 'Barricade',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['handcuffs'] = {
        label = 'Handcuffs',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },


    ["wheel_clamp_wrench"] = {
        label = "Wheel Clamp Wrench",
        weight = 1,
        stack = true,
        close = true
    },

    ["wheel_clamp"] = {
        label = "Wheel Clamp",
        weight = 1,
        stack = true,
        close = true
    },



    ['handcuffs_key']  = {
        label = 'Keys',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['spikes']         = {
        label = 'Spikes',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['speed_camera']   = {
        label = 'Speed camera',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['zipties']        = {
        label = 'Zip ties',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['paper_bag_rcore']      = {
        label = 'Paper Bag',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['panic_button']   = {
        label = 'Panic Button',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['zipties_cutter'] = {
        label = 'Zipties cutter',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['bodycam']        = {
        label = 'Bodycam',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['bodycam_tablet'] = {
        label = 'Bodycam tablet',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['photo']          = {
        label = 'Photo',
        weight = 100,
        stack = false,
        close = true,
        consume = 0,
    },

    ['camera']         = {
        label = 'Camera',
        weight = 100,
        stack = true,
        close = true,
        consume = 0,
    },

    ['gps']         = {
        label = 'GPS',
        weight = 100,
        stack = true,
        close = true,
        consume = 0
    },

--JG MECHANIC
["engine_oil"] = {
    label = "Engine Oil",
    weight = 1000,
  },
  ["tyre_replacement"] = {
    label = "Tyre Replacement",
    weight = 1000,
  },
  ["clutch_replacement"] = {
    label = "Clutch Replacement",
    weight = 1000,
  },
  ["air_filter"] = {
    label = "Air Filter",
    weight = 100,
  },
  ["spark_plug"] = {
    label = "Spark Plug",
    weight = 1000,
  },
  ["brakepad_replacement"] = {
    label = "Brakepad Replacement",
    weight = 1000,
  },
  ["suspension_parts"] = {
    label = "Suspension Parts",
    weight = 1000,
  },
  -- Engine Items
  ["i4_engine"] = {
    label = "I4 Engine",
    weight = 1000,
  },
  ["v6_engine"] = {
    label = "V6 Engine",
    weight = 1000,
  },
  ["v8_engine"] = {
    label = "V8 Engine",
    weight = 1000,
  },
  ["v12_engine"] = {
    label = "V12 Engine",
    weight = 1000,
  },
  ["turbocharger"] = {
    label = "Turbocharger",
    weight = 1000,
  },
  -- Electric Engines
  ["ev_motor"] = {
    label = "EV Motor",
    weight = 1000,
  },
  ["ev_battery"] = {
    label = "EV Battery",
    weight = 1000,
  },
  ["ev_coolant"] = {
    label = "EV Coolant",
    weight = 1000,
  },
  -- Drivetrain Items
  ["awd_drivetrain"] = {
    label = "AWD Drivetrain",
    weight = 1000,
  },
  ["rwd_drivetrain"] = {
    label = "RWD Drivetrain",
    weight = 1000,
  },
  ["fwd_drivetrain"] = {
    label = "FWD Drivetrain",
    weight = 1000,
  },
  -- Tuning Items
  ["slick_tyres"] = {
    label = "Slick Tyres",
    weight = 1000,
  },
  ["semi_slick_tyres"] = {
    label = "Semi Slick Tyres",
    weight = 1000,
  },
  ["offroad_tyres"] = {
    label = "Offroad Tyres",
    weight = 1000,
  },
  ["drift_tuning_kit"] = {
    label = "Drift Tuning Kit",
    weight = 1000,
  },
  ["ceramic_brakes"] = {
    label = "Ceramic Brakes",
    weight = 1000,
  },
  -- Cosmetic Items
  ["lighting_controller"] = {
    label = "Lighting Controller",
    weight = 100,
    client = {
      event = "jg-mechanic:client:show-lighting-controller",
    }
  },
  ["stancing_kit"] = {
    label = "Stancer Kit",
    weight = 100,
    client = {
      event = "jg-mechanic:client:show-stancer-kit",
    }
  },
  ["cosmetic_part"] = {
    label = "Cosmetic Parts",
    weight = 100,
  },
  ["respray_kit"] = {
    label = "Respray Kit",
    weight = 1000,
  },
  ["vehicle_wheels"] = {
    label = "Vehicle Wheels Set",
    weight = 1000,
  },
  ["tyre_smoke_kit"] = {
    label = "Tyre Smoke Kit",
    weight = 1000,
  },
  ["bulletproof_tyres"] = {
    label = "Bulletproof Tyres",
    weight = 1000,
  },
  ["extras_kit"] = {
    label = "Extras Kit",
    weight = 1000,
  },
  -- Nitrous & Cleaning Items
  ["nitrous_bottle"] = {
    label = "Nitrous Bottle",
    weight = 1000,
    client = {
      event = "jg-mechanic:client:use-nitrous-bottle",
    }
  },
  ["empty_nitrous_bottle"] = {
    label = "Empty Nitrous Bottle",
    weight = 1000,
  },
  ["nitrous_install_kit"] = {
    label = "Nitrous Install Kit",
    weight = 1000,
  },
  ["cleaning_kit"] = {
    label = "Cleaning Kit",
    weight = 1000,
    client = {
      event = "jg-mechanic:client:clean-vehicle",
    }
  },
  ["repair_kit"] = {
    label = "Repair Kit",
    weight = 1000,
    client = {
      event = "jg-mechanic:client:repair-vehicle",
    }
  },
  ["duct_tape"] = {
    label = "Duct Tape",
    weight = 1000,
    client = {
      event = "jg-mechanic:client:use-duct-tape",
    }
  },
  -- Performance Item
  ["performance_part"] = {
    label = "Performance Parts",
    weight = 1000,
  },
  -- Mechanic Tablet Item
  ["mechanic_tablet"] = {
    label = "Mechanic Tablet",
    weight = 1000,
    client = {
      event = "jg-mechanic:client:use-tablet",
    }
  },
  -- Gearbox
  ["manual_gearbox"] = {
    label = "Manual Gearbox",
    weight = 1000,
  },
  --END

  
--Spoodyfraud



['laptop'] = {
	label = 'Laptop',
	weight = 2000,
	stack = true,
	close = true,
	description = 'A high-performance laptop used for digital crimes',
},

['printer'] = {
	label = 'Printer',
	weight = 1500,
	stack = true,
	close = true,
	description = 'Used to print forged documents and checks',
},

['msr'] = {
	label = 'MSR',
	weight = 500,
	stack = true,
	close = true,
	description = 'Magnetic stripe reader/writer used for cloning cards',
},

['burnerphone'] = {
	label = 'Burner Phone',
	weight = 300,
	stack = true,
	close = true,
	description = 'A disposable phone used for untraceable communications',
},

['blank'] = {
	label = 'Blank Card',
	weight = 100,
	stack = true,
	close = true,
	description = 'A blank magnetic card ready to be encoded',
},

['ccard'] = {
	label = 'Cloned Card',
	weight = 100,
	stack = true,
	close = true,
	description = 'A cloned credit/debit card used for fraudulent purchases',
},

['checkpaper'] = {
	label = 'Check Paper',
	weight = 50,
	stack = true,
	close = true,
	description = 'Special paper used for printing fake checks',
},

['fcheck'] = {
	label = 'Forged Check',
	weight = 100,
	stack = true,
	close = true,
	description = 'A forged bank check ready for use in scams',
},

['sim'] = {
	label = 'Swapped Sim Card',
	weight = 50,
	stack = true,
	close = true,
	description = 'A SIM card swapped from another device for anonymity',
},

['simcard'] = {
	label = 'Empty Sim Card',
	weight = 50,
	stack = true,
	close = true,
	description = 'A blank SIM card ready to be programmed',
},
--END

--SPOODY GUNPLUG
['cncmachine'] = {
	label = 'CNC Machine',
	weight = 10000,
	stack = false,
	close = true,
	description = 'A computer-controlled machine used for crafting precise weapon parts',
},

['bulletpress'] = {
	label = 'Bullet Press',
	weight = 8000,
	stack = false,
	close = true,
	description = 'A mechanical press used to assemble bullets from raw materials',
},

['3dprinter'] = {
	label = '3D Printer',
	weight = 6000,
	stack = false,
	close = true,
	description = 'A high-tech printer used to create polymer weapon parts',
},


['weaponparts'] = {
	label = 'Weapon Parts',
	weight = 500,
	stack = true,
	close = true,
	description = 'Essential mechanical components used in weapon manufacturing',
},


['brasscasing'] = {
	label = 'Brass Casings',
	weight = 200,
	stack = true,
	close = true,
	description = 'Used to house bullets and form ammunition rounds',
},

['polymerfilament'] = {
	label = 'Polymer Filament',
	weight = 250,
	stack = true,
	close = true,
	description = 'Material used in 3D printing of plastic-based components',
},

['generatorfuel'] = {
	label = 'Generator Fuel',
	weight = 500,
	stack = true,
	close = true,
	description = 'Fuel used to power generators for machinery',
},

['gunrepairkit'] = {
	label = 'Weapon Repair Kit',
	weight = 1000,
	stack = true,
	close = true,
	description = 'Used to restore damaged weapons back to working condition',
},
-- END
	['weaponrepairkit'] = {
		label = 'Weapon-RepairKit',
		weight = 1000, -- Example weight in grams
		stack = true,  -- Can players stack multiple bodybags?
		close = true,  -- Remove from inventory on use? (Handled by script removeItem)
		description = 'Used for Repairing Weapons',
	},

	['bodybag'] = {
		label = 'Bodybag',
		weight = 1000, -- Example weight in grams
		stack = true,  -- Can players stack multiple bodybags?
		close = true,  -- Remove from inventory on use? (Handled by script removeItem)
		description = 'A heavy-duty bag for discreet transport.',
	},
	
	['coffin'] = {
		label = 'Wooden Coffin',
		weight = 25000, -- Coffins are heavy
		stack = false, -- Usually not stackable as a single item slot
		close = true,  -- Remove from inventory on use? (Handled by script removeItem)
		description = 'A standard wooden coffin for final arrangements.',
	},
	
	['dkshovel'] = { -- Make sure this matches your Config.ShovelItem exactly
		label = 'Shovel',
		weight = 1500,
		stack = false,
		close = false, 
		description = 'A sturdy shovel for digging.',
	},

	['chain_gold'] = {
        label = 'Gold Chain',
        weight = 1000, -- Weight in grams
        stack = false, -- Can only have one at a time
        close = true, -- Closes inventory when used
        description = 'A shiny gold chain.',
    },

	['chain_vino'] = {
        label = 'Vino Chain',
        weight = 1000, -- Weight in grams
        stack = false, -- Can only have one at a time
        close = true, -- Closes inventory when used
        description = 'Vino Backwoods Chain',
    },

	['chain_lean'] = {
        label = 'Legal Lean Chain',
        weight = 1000, -- Weight in grams
        stack = false, -- Can only have one at a time
        close = true, -- Closes inventory when used
        description = 'Lean Chain',
    },
	
    ['chain_silver'] = {
        label = 'Silver Chain',
        weight = 900,
        stack = false,
        close = true,
        description = 'A beautiful silver chain.',
    },

    ['chain_platinum'] = {
        label = 'Platinum Chain',
        weight = 1200,
        stack = false,
        close = true,
        description = 'A luxurious platinum chain.',
    },

	['bandage'] = {
		label = 'Bandage',
		weight = 115,
		client = {
			anim = { dict = 'missheistdockssetup1clipboard@idle_a', clip = 'idle_a', flag = 49 },
			prop = { model = `prop_rolled_sock_02`, pos = vec3(-0.14, -0.14, -0.08), rot = vec3(-50.0, -50.0, 0.0) },
			disable = { move = true, car = true, combat = true },
			usetime = 2500,
		}
	},

	['black_money'] = {
		label = 'Dirty Money',
	},

	['burger'] = {
		label = 'Burger',
		weight = 220,
		client = {
			status = { hunger = 100000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['cola'] = {
		label = 'eCola',
		weight = 350,
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ecola_can`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with cola'
		}
	},

	['parachute'] = {
		label = 'Parachute',
		weight = 8000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 1500
		}
	},

	['garbage'] = {
		label = 'Garbage',
	},

	['trap_key'] = {
		label = 'Trap Key',
		description = 'Used to unlock the door to the trap house where u can buy gear for illegal activitys'
	},

	['paperbag'] = {
		label = 'Paper Bag',
		weight = 1,
		stack = false,
		close = false,
		consume = 0
	},

	['powerbank'] = {
		label = 'powerbank',
		weight = 1,
		stack = false,
		close = false,
		consume = 0
	},

	['basketball'] = {
		label = 'Basketball',
		weight = 250,
		stack = true,
		close = false,
		consume = 0
	},

	['basketball_hoop'] = {
		label = 'Basketball Hoop',
		weight = 250,
		close = true,
		consume = 0,
		client = {},
		server = {
			export = 'rcore_basketball.basketball_hoop',
		},
	},

	['heroin_shot'] = {
		label = 'Heroin',
		weight = 1000,
		stack = true,
		close = false,
		consume = 0
	},

	['heroinounce'] = {
		label = 'Heroin Ounce',
		weight = 280,
		stack = true,
		close = true,
		description = 'Ounce of Heroin'
	},

	['heroinquarter'] = {
		label = '1/4 Brick of Heroin',
		weight = 2520,
		stack = true,
		close = true,
		description = '1/4 Brick of Heroin'
	},

	['blackmagic'] = {
		label = '1g Black Magic',
		weight = 100,
		stack = true,
		close = false,
		consume = 0
	},

	['blackmagicbrick'] = {
		label = 'Black Magic Brick',
		weight = 1000,
		stack = true,
		close = true,
		consume = 0
	},

	['crack'] = {
		label = 'crack',
		weight = 250,
		stack = true,
		close = true,
		consume = 0
	},

	['drug_box'] = {
		label = 'Gram of Crack',
		weight = 1000,
		stack = true,
		close = false,
		consume = 1
	},

	-- Monthly Crates
	['januarycrate'] = {
		label = 'January Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['janbundle'] = {
		label = 'January Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['valbundle'] = {
		label = 'Valentines Day Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['valcrate'] = {
		label = 'Feburary Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},

	['marchbundle'] = {
		label = 'Saint Patricks Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['marchcrate'] = {
		label = 'March Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['easterbundle'] = {
		label = 'Easter Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['easterdrop'] = {
		label = 'April Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['maybundle'] = {
		label = 'May Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['maydrop'] = {
		label = 'May Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['junebundle'] = {
		label = 'Summer Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['junecrate'] = {
		label = 'June Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['julybundle'] = {
		label = 'Firework Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['julycrate'] = {
		label = 'July Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['augustcrate'] = {
		label = 'AugustS Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['augustbundle'] = {
		label = 'Sunray Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['septemberbundle'] = {
		label = 'Back To School Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['septembercrate'] = {
		label = 'September Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['halloweencrate'] = {
		label = 'Spooky Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['halloweenbundle'] = {
		label = 'Spooky Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['halloweenbundle2'] = {
		label = 'Spooky Two Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['novembercrate'] = {
		label = 'November Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['novemberbundle'] = {
		label = 'Turkey Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['decembercrate'] = {
		label = 'Christmas Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited crate only optainable via Store/Discord'
	},
	['xmasbundle'] = {
		label = 'December Bundle One',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
	['xmasbundle2'] = {
		label = 'December Bundle Two',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},

	['casinobundle'] = {
		label = 'Casino Bundle',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are a limited bundle only optainable via Store/Discord'
	},
-- End

-- Mining
['ls_pickaxe'] = {
    label = 'Pickaxe',
    weight = 100
},

['ls_copper_pickaxe'] = {
    label = 'Copper Pickaxe',
    weight = 100
},

['ls_iron_pickaxe'] = {
    label = 'Iron Pickaxe',
    weight = 100
},

['ls_silver_pickaxe'] = {
    label = 'Silver Pickaxe',
    weight = 100
},

['ls_gold_pickaxe'] = {
    label = 'Gold Pickaxe',
    weight = 100
},

['ls_copper_ore'] = {
    label = 'Copper Ore',
    weight = 100
},

['ls_coal_ore'] = {
    label = 'Coal Ore',
    weight = 100
},

['ls_iron_ore'] = {
    label = 'Iron Ore',
    weight = 100
},

['ls_silver_ore'] = {
    label = 'Silver Ore',
    weight = 100
},

['ls_gold_ore'] = {
    label = 'Gold Ore',
    weight = 100
},

['ls_copper_ingot'] = {
    label = 'Copper Ingot',
    weight = 500
},

['ls_iron_ingot'] = {
    label = 'Iron Ingot',
    weight = 500
},

['ls_silver_ingot'] = {
    label = 'Silver Ingot',
    weight = 500
},

['ls_gold_ingot'] = {
    label = 'Gold Ingot',
    weight = 500
},

--End
	-- Crates
	['legendarycr'] = {
		label = 'Legendary Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['moneydrop'] = {
		label = 'Money Case',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['gundrop'] = {
		label = 'Basic Gun Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['gundrop2'] = {
		label = 'Gun Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['gundrop3'] = {
		label = 'Extreme Gun Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['giveawaycrate'] = {
		label = 'SlideBack RP Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['tieronedrop'] = {
		label = 'Tier One Case',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['tiertwodrop'] = {
		label = 'Tier Two Case',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['tierthreedrop'] = {
		label = 'Tier Three Case',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},

	['dirtymoneydrop'] = {
		label = 'Dirty Money Case',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},

	['drugdrop'] = {
		label = 'Drug Loot Box',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},

	['ultimatedrop'] = {
		label = 'Exotic Custom Crate',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['tunerchipcrate'] = {
		label = 'Tuner Box',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are optainable via Store/Discord'
	},
	['sunray'] = {
		label = 'Sunray',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are from the June Crates & Bundle'
	},
	-- Items for ox_inventory
-- Copy these item definitions to your ox_inventory/data/items.lua file

-- Percs and other drugs
['perc'] = {
    label = 'Perc',
    weight = 10,
    stack = true,
    close = true,
    description = 'A pharmaceutical drug that can cause euphoria and other effects',
    client = {
        export = 'percs.useItem' -- This triggers the client export
    }
},

['leavesdrug'] = {
    label = 'Leaves Drug',
    weight = 10,
    stack = true,
    close = true,
    description = 'A natural drug made from special leaves',
    client = {
        export = 'percs.useItem' -- This triggers the client export
    }
},

['spring_flowers'] = {
    label = 'Spring Flowers',
    weight = 10,
    stack = true,
    close = true,
    description = 'A drug made from spring flowers with hallucinogenic properties',
    client = {
        export = 'percs.useItem' -- This triggers the client export
    }
},

['fireworksflames'] = {
    label = 'Fireworks Flames',
    weight = 10,
    stack = true,
    close = true,
    description = 'A powerful synthetic drug with intense effects',
    client = {
        export = 'percs.useItem' -- This triggers the client export
    }
},

['snowflakes'] = {
    label = 'Snowflakes',
    weight = 10,
    stack = true,
    close = true,
    description = 'A white powdery substance with stimulant effects',
    client = {
        export = 'percs.useItem' -- This triggers the client export
    }
},

['eastereggs'] = {
    label = 'Easter Eggs',
    weight = 10,
    stack = true,
    close = true,
    description = 'Colorful pills with unpredictable effects',
    client = {
        export = 'percs.useItem' -- This triggers the client export
    }
},

	['candycane'] = {
		label = 'Candycane',
		weight = 5,
		stack = true,
		close = true,
		description = 'These are from the December Crates & Bundle'
	},
-- End

-- K9

   ['k9food'] = {
	   label = 'K9 Food',
	   weight = 5,
	   stack = true,
	   description = 'K9 food'
   },

   ['k9drink'] = {
	label = 'K9 Water',
	weight = 5,
	stack = true,
	description = 'K9 drink'
   },

   ['k9revivekit'] = {
	label = 'K9 Revive Kit',
	weight = 5,
	stack = true,
	description = 'Revive kit for K9'
   },

   ['k9glowstick'] = {
	label = 'K9 Glow Stick',
	weight = 5,
	stack = true,
	description = 'Glow stick for K9'
   },

   ['k9cage'] = {
	label = 'K9 Cage',
	weight = 5,
	stack = true,
	description = 'K9 cage'
   },

   ['k9cage2'] = {
	label = 'K9 Cage 2',
	weight = 5,
	stack = true,
	description = 'K9 cage 2'
   },

   ['k9weed'] = {
	label = 'K9 Weed',
	weight = 5,
	stack = true,
	description = 'Weed for K9'
   },



-- End
	['casinochips2'] = {
		label = 'Casino Chip',
		weight = 5,
		stack = true,
		description = 'Used for the Black Diamond Casino.'
	},
	  
	   
	['weed_leaf'] = {
		label = 'Weed Leaf',
		weight = 250,
		stack = true,
		close = false,
		consume = 0
	},

	['weed_pouch'] = {
		label = '4oz of Weed',
		weight = 100,
		stack = true,
		close = false,
		consume = 0
	},

	['coke_leaf'] = {
		label = 'Coke Leaf',
		weight = 250,
		stack = true,
		close = false,
		consume = 0
	},
	
	['fentanyl_pouch'] = {
		label = 'Fentanyl Pouch',
		weight = 50,
		stack = true,
		close = false
	},

	['fentanyl'] = {
		label = 'Fentanyl',
		weight = 50,
		stack = true,
		close = false
	},

	['coke_pouch'] = {
		label = 'Coke Pouch',
		weight = 1000,
		stack = true,
		close = false
	},

	['jcm'] = {
		label = 'JerkChickenMeal',
		weight = 10,
		stack = true,
		close = false,
		client = {
			status = { hunger = 250000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 5000,
			notification = ''
		},
	},

	['kcb'] = {
		label = 'KingCrabBoil',
		weight = 10,
		stack = true,
		close = false,
		client = {
			status = { hunger = 250000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 5000,
			notification = ''
		},
	},

	['pilldust'] = {
		label = 'Pill Powder',
	},
	
	['mc'] = {
		label = 'Mild Chicken',
		weight = 10,
		stack = true,
		close = false,
		client = {
			status = { hunger = 250000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 5000,
			notification = ''
		},
	},

	['lbp'] = {
		label = 'LilBabyPop',
		weight = 10,
		stack = true,
		close = false,
		client = {
			status = { thirst = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 5000,
			cancel = true,
			notification = ''
		}
	},


	['identification'] = {
		label = 'Identification',
	},

	['panties'] = {
		label = 'Knickers',
		weight = 10,
		consume = 0,
		client = {
			status = { thirst = -100000, stress = -25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_panties_02`, pos = vec3(0.03, 0.0, 0.02), rot = vec3(0.0, -13.5, -1.5) },
			usetime = 2500,
		}
	},

	['lockpick'] = {
		label = 'Lockpick',
		weight = 160,
		consume = 0,
		client = {
			anim = { dict = 'anim@amb@clubhouse@tutorial@bkr_tut_ig3@', clip = 'machinic_loop_mechandplayer' },
			disable = { move = true, car = true, combat = true },
			usetime = 5000,
			cancel = true
		}
	},

	['pickaxe'] = {
		label = 'Pickaxe',
		weight = 450,
		stack = false,
		close = false,
	},

	['wiring_kit'] = {
	label = 'Wiring Kit',
	weight = 165,
	stack = false,
	close = true,
	},  

	['money'] = {
		label = 'Money',
	},

	['mustard'] = {
		label = 'Mustard',
		weight = 500,
		client = {
			status = { hunger = 25000, thirst = 25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_food_mustard`, pos = vec3(0.01, 0.0, -0.07), rot = vec3(1.0, 1.0, -1.5) },
			usetime = 2500,
			notification = 'You.. drank mustard'
		}
	},

	['water'] = {
		label = 'Water',
		weight = 500,
		client = {
			status = { thirst = 50000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing water'
		}
	},

	['radio'] = {
		label = 'Radio',
		weight = 1000,
		stack = false,
		consume = 0,
		allowArmed = true
	},

	['medkit'] = {
		label = 'Medkit',
		weight = 1000,
		stack = true,
		consume = 0,
		allowArmed = true
	},

	['drx_laptop'] = {
		label = 'drx_laptop',
		weight = 5000,
		stack = true,
		consume = 0,
		allowArmed = true
	},

	['armour'] = {
		label = 'Bulletproof Vest',
		weight = 3000,
		stack = true,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
            usetime = 3500
		}
	},

	['ultra_blue'] = {
		label = 'Watch Ultra Blue',
		weight = 0,
		stack = false,
		close = true,
		description = "A stylish watch with an ultra-blue background."
	},
	
	['ultra_orange'] = {
		label = 'Watch Ultra Orange',
		weight = 0,
		stack = false,
		close = true,
		description = "A vibrant watch featuring an ultra-orange background."
	},
	
	['ultra_white'] = {
		label = 'Watch Ultra White',
		weight = 0,
		stack = false,
		close = true,
		description = "An elegant watch with an ultra-white background."
	},
	
	['ultra_beige'] = {
		label = 'Watch Ultra Beige',
		weight = 0,
		stack = false,
		close = true,
		description = "A sophisticated watch in a beautiful beige tone."
	},
	
	['ultra_light'] = {
		label = 'Watch Ultra Light',
		weight = 0,
		stack = false,
		close = true,
		description = "A lightweight and stylish watch with an ultra-light background."
	},
	
	['ultra_default'] = {
		label = 'Watch Ultra Default',
		weight = 0,
		stack = false,
		close = true,
		description = "The default watch with a simple yet classic design."
	},
	
	['simple_black'] = {
		label = 'Watch Simple Black',
		weight = 0,
		stack = false,
		close = true,
		description = "A sleek and minimalistic black watch for everyday use."
	},
	
	['simple_blue'] = {
		label = 'Watch Simple Blue',
		weight = 0,
		stack = false,
		close = true,
		description = "A classic blue watch with a simple and timeless design."
	},
	
	['simple_cream'] = {
		label = 'Watch Simple Cream',
		weight = 0,
		stack = false,
		close = true,
		description = "An elegant cream-colored watch suitable for various occasions."
	},
	
	['sports_black'] = {
		label = 'Watch Sports Black',
		weight = 0,
		stack = false,
		close = true,
		description = "A sporty black watch designed for active lifestyles."
	},
	
	['sports_blue'] = {
		label = 'Watch Sports Blue',
		weight = 0,
		stack = false,
		close = true,
		description = "A vibrant blue sports watch suitable for outdoor activities."
	},
	
	['sports_pink'] = {
		label = 'Watch Sports Pink',
		weight = 0,
		stack = false,
		close = true,
		description = "A stylish pink sports watch for those with an active lifestyle."
	},
	
	['normal_watch'] = {
		label = 'Normal Watch',
		weight = 0,
		stack = false,
		close = true,
		description = "A classic and versatile watch suitable for everyday wear."
	},

	['fiji'] = {
		label = 'Fiji Water',
		weight = 2,
		stack = true,
		close = true,
		description = 'Bottled Water',
		client = {
			status = { thirst = 50000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing fiji water'
		}
	},

	['screw'] = {
		label = 'Screw',
		weight = 2,
		stack = true,
		close = true,
		description = 'Screw'
	},

	['eswater'] = {
		label = 'Essentia Water',
		weight = 2,
		stack = true,
		close = true,
		description = 'Bottled Water',
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing water'
		}
	},

	['smartwater'] = {
		label = 'Smart Water',
		weight = 2,
		stack = true,
		close = true,
		description = 'Bottled Water',
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing water'
		}
	},

	['40oz'] = {
		label = '40oz',
		weight = 1,
		stack = true,
		close = true,
		description = 'Bottle Of 40oz'
	},

	['adrenaline'] = {
		label = 'Adrenaline',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['advancedlockpick'] = {
		label = 'Advanced Lockpick',
		weight = 1,
		stack = true,
		close = true,
		description = 'Adcanced Lockpick'
	},

	['advancedrepairkit'] = {
		label = 'Advanced Repair Kit',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['advrepairkit'] = {
		label = 'Adv Repair Kit',
		weight = 8,
		stack = true,
		close = true,
		description = ''
	},

	['alive_chicken'] = {
		label = 'Living Chicken',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['aluminium'] = {
		label = 'Aluminium',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['aluminum'] = {
		label = 'Aluminum',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['ammoanalyzer'] = {
		label = 'Ammo Analyzer',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['ankletracker'] = {
		label = 'Ankle Bracelet',
		weight = 1,
		stack = true,
		close = true,
		description = 'Ankle Bracelet Tracker'
	},

	['applepie'] = {
		label = 'Apple Pie',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 10000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a Apple Pie'
		},
	},
	
	['remote'] = {
		label = 'Remote',
		weight = 1,
		stack = false,
		close = true,
		description = ''
	},

	['babybottle'] = {
		label = 'Empty Baby Bottle',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['babybottlelean'] = {
		label = '118 mL Of Codeine',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['switch'] = {
		label = 'Illegal Switch',
		weight = 1,
		stack = true,
		close = true,
		description = 'Illegal Item To Make A Pistol Automatic'
	},

	['backwood'] = {
		label = 'Backwood',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['backwoodwrap'] = {
		label = 'Backwood Wrap',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bacon'] = {
		label = 'Bait: Bacon',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['bag'] = {
		label = 'Bag',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bahablast'] = {
		label = 'Bahablast',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['batteringram'] = {
		label = 'Police Battering Ram',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['beef'] = {
		label = 'Beef',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['binoculars'] = {
		label = 'Binoculars',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bitesizemono'] = {
		label = 'BiteSize Mono Line',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['bloodsample'] = {
		label = 'Blood Sample',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['blowpipe'] = {
		label = 'Blowtorch',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	["phone"] = {
		label = "Phone",
		weight = 190,
		stack = false,
		consume = 0,
		client = {
			export = "lb-phone.UsePhoneItem",
			remove = function()
				TriggerEvent("lb-phone:itemRemoved")
			end,
			add = function()
				TriggerEvent("lb-phone:itemAdded")
			end
		}
	},

	['blunt'] = {
		label = 'Blunt',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['wirecutter'] = {
		label = 'Wire Cutters',
		weight = 100,
		stack = true,
		close = true,
		description = ''
	},

	['bodycam'] = {
		label = 'Bodycam',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bolcacahuetes'] = {
		label = 'Bowl of Peanuts',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['bolchips'] = {
		label = 'Bowl of Crisps',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['bolnoixcajou'] = {
		label = 'Bowl of Cashew Nuts',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['bolpistache'] = {
		label = 'Bowl of Pistachios',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['boltcutter'] = {
		label = 'Bolt Cutter',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['infousb'] = {
		label = 'info usb',
		weight = 10,
		stack = true,
		close = true,
		description = nil
	},
    
    ['clonedcard'] = {
		label = 'cloned card',
		weight = 10,
		stack = true,
		close = true,
		description = nil
	},

	['drug_phone'] = {
		label = 'Trap Phone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

    ['stolencard'] = {
		label = 'stolencard',
		weight = 10,
		stack = true,
		close = true,
		description = nil
	},

    ['generator'] = {
		label = 'generator',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

    ['laptop2'] = {
		label = 'laptop #2',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['skimmer'] = {
		label = 'skimmer',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

    ['whiteslip'] = {
		label = 'white slip',
		weight = 10,
		stack = true,
		close = true,
		description = nil
	},

    ['forgedcheck'] = {
		label = 'forged check',
		weight = 10,
		stack = true,
		close = true,
		description = nil
	},

	['bugdetector'] = {
		label = 'Bug Detector',
		weight = 100,
		stack = true,
		close = true,
		description = ''
	},

	['bonnet'] = {
		label = 'bonnet',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bong'] = {
		label = 'Weed Bong',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['book'] = {
		label = 'Book',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['boot'] = {
		label = 'Boot',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bread'] = {
		label = 'Bait: Bread',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['brokeassreel'] = {
		label = 'BrokeAss Reel',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['brutasrod'] = {
		label = 'Brutas Rod',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['bulletsample'] = {
		label = 'Bullet Casing',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['burrito'] = {
		label = 'Burrito',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['camtablet'] = {
		label = 'SecTablet',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['carjack'] = {
		label = 'Car Jack',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['mechanic_tools'] = {
		label = 'Mechanic Tools',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['toolbox'] = {
		label = 'Tool Box',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['turbo_lvl_1'] = {
		label = 'LVL 1 Turbo',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['nos'] = {
		label = 'Nitrous',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['stock_transmission'] = {
		label = 'Stock Transmission',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['race_transmission'] = {
		label = 'Race Transmission',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['race_transmission_4wd'] = {
		label = 'Race Transmission 4WD',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['race_transmission_fwd'] = {
		label = 'Race Transmission FWD',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['stock_suspension'] = {
		label = 'Stock Suspension',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['race_suspension'] = {
		label = 'Race Suspension',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['stock_oil'] = {
		label = 'Stock Oil',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['shell_oil'] = {
		label = 'Shell Oil',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['stock_engine'] = {
		label = 'Stock Engine',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['dodgehemihellcat'] = {
		label = 'dodgehemihellcat',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['superchargerdemonv8'] = {
		label = 'superchargerdemonv8',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['v8engine'] = {
		label = 'v8 Engine',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['2jzengine'] = {
		label = '2JZ Engine',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['lambov10'] = {
		label = 'Lambov10',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['musv8'] = {
		label = 'Musv8',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['shonen'] = {
		label = 'Shonen',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['rb26det'] = {
		label = 'rb26det',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['rotary7'] = {
		label = 'rotary7',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['m297zonda'] = {
		label = 'm297zonda',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},
	
	['m158huayra'] = {
		label = 'm158huayra',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['k20a'] = {
		label = 'k20a',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['gt3flat6'] = {
		label = 'gt3flat6',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['pregtest'] = {
		label = 'Pregnancy Test',
		weight = 5,
		stack = true,
		close = true,
		description = ""
	},

	['predatorv8'] = {
		label = 'predatorv8',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['p60b40'] = {
		label = 'p60b40',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['stock_tires'] = {
		label = 'Stock Tires',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['michelin_tires'] = {
		label = 'Michelin Tires',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['stock_brakes'] = {
		label = 'Stock Brakes',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['race_brakes'] = {
		label = 'Race Brakes',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['rfscanner'] = {
		label = 'rfscanner',
		weight = 1000,
		stack = true,
		close = true,
		description = ''
	},

	['stock_sparkplugs'] = {
		label = 'Stock Sparkplugs',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['ngk_sparkplugs'] = {
		label = 'NGK Sparkplugs',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['carokit'] = {
		label = 'Body Kit',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['carotool'] = {
		label = 'Tools',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['door'] = {
		label = 'Door',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['car_hood'] = {
		label = 'Car Hood',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['car_trunk'] = {
		label = 'Car Trunk',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['car_wheel'] = {
		label = 'Car Wheel',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	}, 

	["kq_outfitbag"] = {
        label = "Outfit bag",
        weight = 4,
        stack = true,
        close = true,
        consume = 0,
        server = {
            export = 'kq_outfitbag2.UseBag',
        },
    },

	['chain_tir'] = {
		label = 'Thats It! Chain',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cheapmono'] = {
		label = 'Cheap Mono Line',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['chicken'] = {
		label = 'Chicken',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['chocolate'] = {
		label = 'Chocolate For fatties',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['churos'] = {
		label = 'Churos',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['clothe'] = {
		label = 'Cloth',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cocaine'] = {
		label = 'Unprocessed Cocaine',
		weight = 1,
		stack = true,
		close = true,
		description = 'You need to turn this into a Cocaine bag'
	},

	['coffee'] = {
		label = 'Coffee',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['hotcoco'] = {
		label = 'Hot Chocolate',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['buspirone'] = {
		label = 'buspirone',
		weight = 1,
		stack = true,
		close = true,
		description = 'Cure Addiction to Weed'
	},

	['propranolol'] = {
		label = 'propranolol',
		weight = 1,
		stack = true,
		close = true,
		description = 'Cure Addiction to Cocaine'
	},

	['methadone'] = {
		label = 'methadone',
		weight = 1,
		stack = true,
		close = true,
		description = 'Cure Addiction to Herion or Meth'
	},

	['antimdma'] = {
		label = 'antimdma',
		weight = 1,
		stack = true,
		close = true,
		description = 'Cure MDMA Addiction'
	},

	['coke10g'] = {
		label = 'Cocaine (10G)',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['cokequarter'] = {
		label = '1/4 Brick of Cocaine',
		weight = 2520,
		stack = true,
		close = true,
		description = '1/4 Brick of Cocaine'
	},

	['coke1g'] = {
		label = 'Cocaine (1G)',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['cokebrick'] = {
		label = 'Cocaine Brick (1000G)',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Used to make 10g bags of coke.'
	},

	['dahliabrick'] = {
		label = 'Dahlia Brick',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Brick of Black Dahlia.'
	},

	['lsdsheet'] = {
		label = 'Sheet of LSD',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Sheet of LSD Tablets.'
	},

	['adderall'] = {
		label = '1 adderall',
		weight = 10,
		stack = true,
		close = true,
		description = 'ADHD Medicine.'
	},

	['adderall10'] = {
		label = '10 adderalls',
		weight = 50,
		stack = true,
		close = true,
		description = 'Bag of adderall'
	},

	['adderallbottle'] = {
		label = '100 Adderalls',
		weight = 100,
		stack = true,
		close = true,
		description = '100 Adderalls'
	},

	['adderallbrick'] = {
		label = 'adderallbrick',
		weight = 500,
		stack = true,
		close = true,
		description = 'Adderalls in bulk'
	},

	['ecstasybrick'] = {
		label = 'ecstasybrick',
		weight = 1000,
		stack = true,
		close = true,
		description = '1000 Ecstasy Tabs.'
	},

	['mdmabrick'] = {
		label = 'mdmabrick',
		weight = 1000,
		stack = true,
		close = true,
		description = '1000 MDMA Tablets.'
	},

	['shrooms'] = {
		label = 'shrooms',
		weight = 10,
		stack = true,
		close = true,
		description = 'Trippy Mushrooms.'
	},

	['shroomsbrick'] = {
		label = 'shroomsbrick',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Brick of Trippy Mushrooms.'
	},

	['cokebrick3'] = {
		label = 'Cocaine Brick (1000G)',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Used to make raw coke.'
	},

	['cokeraw'] = {
		label = 'Cocaine (1000G)',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Used to make crack.'
	},


	['bakingsoda'] = {
		label = 'Baking Soda (30G)',
		weight = 1000,
		stack = true,
		close = true,
		description = ''
	},

	['methbrick'] = {
		label = 'Meth Brick (1000G)',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Used to make 1g bags of meth.'
	},

	['heroinbrick'] = {
		label = 'Heroin Brick (1000G)',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Used to make 1g bags of heroin.'
	},

	['cokeburn'] = {
		label = 'White USB-C',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['ketamine'] = {
		label = 'ketamine',
		weight = 10,
		stack = true,
		close = true,
		description = 'Ketamine'
	},

	['ketaminebrick'] = {
		label = 'Ketamine Brick',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Pure Ketamine Brick'
	},

	['collect_fn'] = {
		label = 'Fatneck Trophy',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['condom'] = {
		label = 'Condom',
		weight = 10,
		stack = true,
		close = true,
		description = ""
	},

	['cookbook'] = {
		label = 'Cookbook',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cookies'] = {
		label = 'Cookies',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	["diamond"] = {
		label = "Diamond",
		weight = 1,
		stack = true,
		close = true,
	},

	["blackdiamond"] = {
		label = "Black Diamonds",
		weight = 1,
		stack = true,
		close = true,
		description = 'These can only be used in the Black Diamond Shop.'
	},
	
	['copper'] = {
		label = 'Copper',
		weight = 750,
		stack = true,
		close = false,
	},

	['coupon_nc'] = {
		label = 'Nude Cutz Coupon',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['crab'] = {
		label = 'Bait: Crab',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['crack'] = {
		label = 'Crack',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['crappie'] = {
		label = 'Fresh Caught: Crappie',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cucumber'] = {
		label = 'Cucumber',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cutted_wood'] = {
		label = 'Cut Wood',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_pistol'] = {
		label = 'Pistol Ammo',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_pistol_large'] = {
		label = 'Pistol Ammo Large',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_rifle'] = {
		label = 'Rifle Ammo',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_rifle_large'] = {
		label = 'Rifle Ammo Large',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_shotgun'] = {
		label = 'Shotgun Shells',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_shotgun_large'] = {
		label = 'Shotgun Shells Large',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_smg'] = {
		label = 'SMG Ammo',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_smg_large'] = {
		label = 'SMG Ammo Large',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_snp'] = {
		label = 'Sniper Ammo',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['cyber_ammo_snp_large'] = {
		label = 'Sniper Ammo Large',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['dabtank'] = {
		label = 'Dabtank',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['darknet'] = {
		label = 'Dark Net',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['diamond'] = {
		label = 'Diamond',
		weight = 105,
		stack = true,
		close = false,
	},

	['sns_mag'] = {
		label = 'SNS mag',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['licenseplate'] = {
		label = 'License Plate',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fakeplate'] = {
		label = 'Fake License Plate',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['dirtysoda'] = {
		label = 'Dirty Soda',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 50000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `ng_proc_sodacan_01a`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a dirty soda'
		}
	},

	['disc_ammo_pistol'] = {
		label = 'Pistol Magazine',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_pistol_large'] = {
		label = 'Pistol Extended Magazine',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_rifle'] = {
		label = 'Rifle Magazine',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_rifle_large'] = {
		label = 'Rifle Extended Magazine',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_shotgun'] = {
		label = 'Shotgun Shells',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_shotgun_large'] = {
		label = 'Shotgun Shells Large',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_smg'] = {
		label = 'SMG Magazine',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_smg_large'] = {
		label = 'SMG Extended Magazine',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_snp'] = {
		label = 'Sniper Ammo',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['disc_ammo_snp_large'] = {
		label = 'Sniper Ammo Large',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['dnaanalyzer'] = {
		label = 'DNA Analyzer',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['dolphin'] = {
		label = 'Fresh Caught: Dolphin',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['donut'] = {
		label = 'Glazed Donut',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			prop = 'prop_donut_02',
			usetime = 2500,
			notification = 'You ate a delicious Glazed Donut'
		},
	},

	['donut2'] = {
		label = 'Super Donut',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			prop = 'prop_donut_02',
			usetime = 2500,
			notification = 'You ate a delicious Super Donut'
		},
	},

	['dburger'] = {
		label = 'Double Cheeseburger',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 100000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['drill'] = {
		label = 'Drill',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['drink'] = {
		label = 'Fountain Drink',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 100000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_food_bs_juice01`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You feel refreshed'
		}
	},

	['drpepper'] = {
		label = 'Dr. Pepper',
		weight = 5,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 20000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ecola_can`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a nasty drpepper'
		}
	},

	['drugbags'] = {
		label = 'Bags',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['electric_scrap'] = {
		label = 'Electric Scrap',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['elementalrod'] = {
		label = 'Elemental Rod',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['emerald'] = {
		label = 'Emerald',
		weight = 105,
		stack = true,
		close = false,
	},

	['enchiladas'] = {
		label = 'Enchiladas',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['energy'] = {
		label = 'Energy Drink',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['essence'] = {
		label = 'Gas',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['extended'] = {
		label = 'Extended',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['fabric'] = {
		label = 'Fabric',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['firstaid'] = {
		label = 'First-Aid Kit',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fish'] = {
		label = 'Fish',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fishrusreel'] = {
		label = 'Fish R Us Reel',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['fitbit'] = {
		label = 'fitbit',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fixkit'] = {
		label = 'Repair Kit',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['fixtool'] = {
		label = 'Repair Tools',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['flashlight'] = {
		label = 'Flashlight',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['flour'] = {
		label = 'Flour',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fountain'] = {
		label = 'Fountain Firework',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fourlokobc'] = {
		label = 'Four Lokos BC',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fourlokos'] = {
		label = 'Four Lokos',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fries'] = {
		label = 'Fries',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 100000 },
			anim = 'eating',
			prop = 'prop_food_cb_chips',
			usetime = 2500,
			notification = 'You ate some bussin fries'
		},
	},

	['fries2'] = {
		label = 'Large Fries',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'prop_food_cb_chips',
			usetime = 2500,
			notification = 'You ate some bussin fries'
		},
	},

	['garfish'] = {
		label = 'Fresh Caught: Garfish',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['gatoradeb'] = {
		label = 'Gatorade Blue',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 100000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_energy_drink`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a bussin gatorade'
		}
	},

	['gatoradey'] = {
		label = 'Gatorade Yellow',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 100000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_energy_drink`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a bussin gatorade'
		}
	},

	['gauze'] = {
		label = 'Gauze',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['gazbottle'] = {
		label = 'Bottle',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['general_spray_paint'] = {
		label = 'General Spray Paint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['glass'] = {
		label = 'Glass',
		weight = 50,
		stack = true,
		close = true,
		description = ''
	},

	['glizzy'] = {
		label = 'Hot Dog',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 100000 },
			anim = 'eating',
			prop = 'prop_cs_hotdog_01',
			usetime = 2500,
			notification = 'Wow you really ate that'
		},
	},

	['gold'] = {
		label = 'Gold Bar',
		weight = 950,
		stack = false,
		close = false,
	},

	['goldtint'] = {
		label = 'Gun Dye',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['golem'] = {
		label = 'Golem',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['gourmetburger'] = {
		label = 'Gourmet Burger',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['grapperaisin'] = {
		label = 'Bunch of Grapes',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['greeniphonepackage'] = {
		label = 'Green iPhone Package',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['green_phone'] = {
		label = 'Green iPhone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['gold_phone'] = {
		label = 'Gold iPhone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['phone_module'] = {
		label = 'Phone Module',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['grip'] = {
		label = 'Grip',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['barrel'] = {
		label = 'Barrel',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['guncratelarge'] = {
		label = 'Large Gun Crate',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['guncratesmall'] = {
		label = 'Small Gun Crate',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['haddock'] = {
		label = 'Fresh Caught: Haddock',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['hamburger'] = {
		label = 'Hamburger',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['harness'] = {
		label = 'Harness',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['hcamera'] = {
		label = 'Hidden Camera',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['hgps'] = {
		label = 'Hidden GPS',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['honeybun'] = {
		label = 'Honey Bun',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a Honey Bun u fatass'
		},
	},

	['horchata'] = {
		label = 'Horchata',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			usetime = 2500,
			notification = 'You quenched your thirst with a horchata'
		}
	},

	['hotcakes'] = {
		label = 'Hotcakes',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate Hotcakes'
		},
	},

	['drug_scale'] = {
		label = 'HQ Drug Scale',
		weight = 1,
		stack = true,
		close = true,
		description = 'A High Quality Drug Scale'
	},

	['hugecutbait'] = {
		label = 'Bait: Huge Cut Bait',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['hydrocodone'] = {
		label = 'Hydrocodone',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['ice'] = {
		label = 'Ice',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['icetea'] = {
		label = 'Ice Tea',
		weight = 5,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 75000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a Ice Tea'
		}
	},

	['ipad'] = {
		label = 'iPad',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['iron'] = {
		label = 'Iron',
		weight = 750,
		stack = true,
		close = false,
	},

	['pistons'] = {
		label = 'Pistons',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['joint'] = {
		label = 'Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bluedream'] = {
		label = 'Blue Dream',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['girlscout'] = {
		label = 'Girl Scout Cookies',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['moonrock'] = {
		label = 'Moon Rock',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['moonrocksbrick'] = {
		label = 'moonrocksbrick',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Brick of Moonrocks'
	},

	['purplekush'] = {
		label = 'Purple Kush',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['sourdiesel'] = {
		label = 'Sour Diesel',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bluedreamjoint'] = {
		label = 'Blue Dream Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['girlscoutjoint'] = {
		label = 'Girl Scout Cookies Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['moonrockjoint'] = {
		label = 'Moon Rock Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['purplekushjoint'] = {
		label = 'Purple Kush Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['sourdieseljoint'] = {
		label = 'Sour Diesel Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['joint2g'] = {
		label = 'Joint (2G)',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['jusfruit'] = {
		label = 'Fruit Juice',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['kingbraid'] = {
		label = 'KingBraid Line',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['leech'] = {
		label = 'Bait: Leech',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['lettuce'] = {
		label = 'Lettuce',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['levonorgestrel'] = {
		label = 'Levonorgestrel',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['lightningbraid'] = {
		label = 'Lightning Braid',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['limonade'] = {
		label = 'Lemonade',
		weight = 5,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 50000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a Lemonade'
		}
	},

	['linesnifferreel'] = {
		label = 'LineSniffer Reel',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['lobster'] = {
		label = 'Lobster',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['lspd_badge'] = {
		label = 'LAPD Badge',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['maggots'] = {
		label = 'Bait: Maggots',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['magnumxlrod'] = {
		label = 'Magnum XL Rod',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['og_kush_weed'] = {
		label = 'OG Kush Bong Pack',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['blue_dream_weed'] = {
		label = 'Blue Dream Bong Pack',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['banana_kush_weed'] = {
		label = 'Banana Kush Bong Pack',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['purple_haze_weed'] = {
		label = 'Purple Haze Bong Pack',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['marlboro'] = {
		label = 'Marlboro Cigarette',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['redw'] = {
		label = 'Redw Cigarette',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['redwcig'] = {
		label = 'Redw Cigarette Single',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['liquid'] = {
		label = 'Liquid',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['marlborocig'] = {
		label = 'Marlboro Cigarette Single',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['martini'] = {
		label = 'White Martini',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['mealworms'] = {
		label = 'Bait: MealWorms',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['mechanickit'] = {
		label = 'Mechanic Kit',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['medikit'] = {
		label = 'Medikit',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['medkit'] = {
		label = 'Medkit',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['menthe'] = {
		label = 'Mint Leaf',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['metal'] = {
		label = 'Metal',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['detector'] = {
		label = 'Metal Detector',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['meth10g'] = {
		label = 'Meth (10G)',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['meth1g'] = {
		label = 'Meth (1G)',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['methburn'] = {
		label = 'Blue USB-C',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['mifepristone'] = {
		label = 'Mifepristone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['milkshake'] = {
		label = 'Milkshake',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['minnow'] = {
		label = 'Bait: Minnow',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['mixapero'] = {
		label = 'Aperitif Mix',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['mixtape'] = {
		label = 'Mixtape',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['mobeymono'] = {
		label = 'Mobey Mono Line',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['mojito'] = {
		label = 'Mojito',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['moldybread'] = {
		label = 'Moldy Bread',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['molly'] = {
		label = 'Molly',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['morphine'] = {
		label = 'Morphine',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['morphine30'] = {
		label = 'Morphine 30MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['morphine15'] = {
		label = 'Morphine 15MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['nachos'] = {
		label = 'Nachos',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['namechanger'] = {
		label = 'Name Changer',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['narcan'] = {
		label = 'Narcan',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['necklace'] = {
		label = 'Necklace',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['nerorod'] = {
		label = 'Nero Rod',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['newport'] = {
		label = 'Newport Cigarette',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['blacknmild'] = {
		label = 'Black & Mild',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['nightworms'] = {
		label = 'Bait: NightWorms',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['nintendoswitch'] = {
		label = 'Nintendo Switch',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['no1'] = {
		label = '#1/0 Fish Hook',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['no10'] = {
		label = '#10/0 Fish Hook',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['no2'] = {
		label = '#2/0 Fish Hook',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['no3'] = {
		label = '#3/0 Fish Hook',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['no6'] = {
		label = '#6/0 Fish Hook',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['noodlebraid'] = {
		label = 'NoodleBraid Line',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['northernpike'] = {
		label = 'Fresh Caught: NorthernPike',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['notepad'] = {
		label = 'Notepad',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['opium'] = {
		label = 'Opium',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['wockhardt'] = {
		label = 'Wockhardt',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['oxygen_mask'] = {
		label = 'Oxygen Mask',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['packaged_chicken'] = {
		label = 'Chicken Fillet',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['packaged_plank'] = {
		label = 'Packaged Wood',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['planb'] = {
		label = 'Plan B',
		weight = 5,
		stack = true,
		close = true,
		description = ""
	},

	['petrol'] = {
		label = 'Oil',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['petrol_raffin'] = {
		label = 'Processed Oil',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pickle'] = {
		label = 'Pickle',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pillpackage'] = {
		label = 'Package Of Pills',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pint'] = {
		label = 'Pint Of Hi-tec',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pistol_magazine'] = {
		label = 'Pistol Magazine',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['plastic'] = {
		label = 'Plastic',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pokertable'] = {
		label = 'Poker Table',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pollock'] = {
		label = 'Fresh Caught: Pollock',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['potato'] = {
		label = 'Potato',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['protein_shake'] = {
		label = 'Protein Shake',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['quesadillas'] = {
		label = 'Quesadillas',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['radio'] = {
		label = 'Radio',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['rainbowtrout'] = {
		label = 'Fresh Caught: RainbowTrout',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['razorblade'] = {
		label = 'Razor Blade',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['blade'] = {
		label = 'Blade',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['redworms'] = {
		label = 'Bait: RedWorms',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['repairkit'] = {
		label = 'Repair Kit',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['rhum'] = {
		label = 'Rhum',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['rhumcoca'] = {
		label = 'Rum & Coke',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['champagne'] = {
		label = 'Champagne',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['rhumfruit'] = {
		label = 'Rhum-fruit juice',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['rifle_magazine'] = {
		label = 'Rifle Magazine',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['ring'] = {
		label = 'Ring',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['rockbottomreel'] = {
		label = 'Rock Bottom Reel',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['rolex'] = {
		label = 'Rolex',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['rolpaper'] = {
		label = 'Rolling Paper',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['rubber'] = {
		label = 'Rubber',
		weight = 50,
		stack = true,
		close = true,
		description = ''
	},

	['salmon'] = {
		label = 'Fresh Caught: Salmon',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['sandwich'] = {
		label = 'Sandwich',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			prop = 'prop_sandwich_01',
			usetime = 2500,
			notification = 'You ate sandwich'
		},
	},

	['scope'] = {
		label = 'Scope',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['shark'] = {
		label = 'Fresh Caught: Shark',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['shotburst'] = {
		label = 'Shotburst Firework',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['shroom'] = {
		label = 'Shroom',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['sight'] = {
		label = 'Sight',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['sim'] = {
		label = 'Sim',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['skateboard'] = {
		label = 'Skateboard',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['skin'] = {
		label = 'Skin',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['slaughtered_chicken'] = {
		label = 'Slaughtered Chicken',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['smg_magazine'] = {
		label = 'SMG Magazine',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['sniper_magazine'] = {
		label = 'Sniper Magazine',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['soda'] = {
		label = 'Soda',
		weight = 5,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 50000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `ng_proc_sodacan_01a`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a soda'
		}
	},

	['speaker'] = {
		label = 'Boombox',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['sponge'] = {
		label = 'Sponge',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['staff_favor'] = {
		label = 'Staff Favor',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['starburst'] = {
		label = 'Starburst Firework',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['steel'] = {
		label = 'Steel',
		weight = 610,
		stack = true,
		close = false,
	},

	['stone'] = {
		label = 'Stone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['stripedbass'] = {
		label = 'Fresh Caught: Striped Bass',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['sudafed'] = {
		label = 'Sudafed',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['id_card'] = {
		label = 'Identification Card',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['police_card'] = {
		label = 'Police Card',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['license_car'] = {
		label = 'Drivers License',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['license_bike'] = {
		label = 'Bike License',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['license_truck'] = {
		label = 'Truck License',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['license_pistol'] = {
		label = 'Pistol License',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['license_smg'] = {
		label = 'SMG License',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['license_shotgun'] = {
		label = 'Shotgun License',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['license_ar'] = {
		label = 'Rifle License',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['identification'] = {
		label = 'Identification',
		weight = 1,
		stack = false,
		close = true,
		client = {
			event = "qidentification:identification",
		}
	},

	['drivers_license'] = {
		label = 'Drivers License',
		weight = 1,
		stack = false,
		close = true,
		client = {
			event = "qidentification:drivers_license",
		}
	},

	['firearms_license'] = {
		label = 'Firearms License',
		weight = 0,
		stack = false,
		close = true,
		client = {
			event = "qidentification:firearms_license",
		}
	},

	['suppressor'] = {
		label = 'Suppressor',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['taco'] = {
		label = 'Taco',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['taco4'] = {
		label = 'Super Taco',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['technoplankton'] = {
		label = 'Bait: Technoplankton',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['teqpaf'] = {
		label = 'Teqpaf',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['tequila'] = {
		label = 'Tequila',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['testpack'] = {
		label = '',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['coca_leaf'] = {
		label = 'Coke Leaf',
		weight = 0,
		stack = true,
		close = true,
		description = 'Used to Create Coke Bags'
	},

	['crackbag'] = {
		label = 'Crack Bag',
		weight = 0,
		stack = true,
		close = true,
		description = 'Used to Create Crack'
	},

	['tomato'] = {
		label = 'Tomato',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['towhook'] = {
		label = 'Tow Hook',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['tracker'] = {
		label = 'Tracker.',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['trailburst'] = {
		label = 'Trailburst Firework',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['trout'] = {
		label = 'Fresh Caught: Trout',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['tuna'] = {
		label = 'Fresh Caught: Tuna',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['tunerchip'] = {
		label = 'Tuner Laptop',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['turtle'] = {
		label = 'Fresh Caught: Turtle',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['turtlemeat'] = {
		label = 'Bait: Turtle Meat',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['tyrekit'] = {
		label = 'Tire Kit',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['vaccine'] = {
		label = 'COVID-19 Cure',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['valuecastrod'] = {
		label = 'Value Cast Rod',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},


	['veggieburger'] = {
		label = 'Veggie Burger',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['vehgps'] = {
		label = 'Vehicle GPS',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['gpstracker'] = {
		label = 'GPS Tracker',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['vicodin'] = {
		label = 'Vicodin',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['vic10'] = {
		label = 'Vicodin 10MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['vic5'] = {
		label = 'Vicodin 5MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['vodka'] = {
		label = 'Vodka',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['vodkaenergy'] = {
		label = 'Vodka Energy',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['vodkafruit'] = {
		label = 'Vodka Fruit',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['vpatty'] = {
		label = 'Vpatty',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cane'] = {
		label = 'Walking Cane',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['washed_stone'] = {
		label = 'Washed Stone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['watch'] = {
		label = 'Watch',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['gunpowder'] = {
		label = 'Gun Powder',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['trigger'] = {
		label = 'Trigger',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['waxworms'] = {
		label = 'Bait: WaxWorms',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['pistolframe'] = {
		label = 'Pistol Frame',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['weaclip'] = {
		label = 'Weapon Clip',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_AUTOSHOTGUN'] = {
		label = 'Auto Shotgun',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_COMPACTLAUNCHER'] = {
		label = 'Compact Launcher',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_DIGISCANNER'] = {
		label = 'Digiscanner',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_GARBAGEBAG'] = {
		label = 'Garbage Bag',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_GRENADELAUNCHER'] = {
		label = 'Gernade Launcher',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_HANDCUFFS'] = {
		label = 'Handcuffs',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_HOMINGLAUNCHER'] = {
		label = 'Homing Launcher',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_MINIGUN'] = {
		label = 'Minigun',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_RAILGUN'] = {
		label = 'Rail Gun',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_RPG'] = {
		label = 'RPG',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['WEAPON_STINGER'] = {
		label = 'Stinger',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['weed'] = {
		label = 'Bag of Weed',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['weed20g'] = {
		label = 'Weed (20G)',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['weed7g'] = {
		label = 'Quarter Pound Of Weed',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['weedbrick'] = {
		label = 'Weed Brick (1000G)',
		weight = 1000,
		stack = true,
		close = true,
		description = 'Used to make 1g bags of weed'
	},

	['weedburn'] = {
		label = 'Green USB-C',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['weedounce'] = {
		label = 'Ounce of weed',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['weedpound'] = {
		label = 'Pound of weed',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['weed_gelato'] = {
		label = '3.5g Bag Of Gelato',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['weed_runtz'] = {
		label = '3.5g Bag Of Runtz',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['weed_zaza'] = {
		label = '3.5g Bag Of Zaza',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['whale'] = {
		label = 'Fresh Caught: Whale',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['wheelchair'] = {
		label = 'WheelChair',
		weight = 6,
		stack = true,
		close = true,
		description = ''
	},

	['anklemonitor'] = {
		label = 'Ankle Monitor',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['whisky'] = {
		label = 'Whisky',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['whiskycoca'] = {
		label = 'Whisky Cola',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['whiteiphonepackage'] = {
		label = 'White iPhone Package',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['white_phone'] = {
		label = 'White iPhone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['wood'] = {
		label = 'Wood',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['wool'] = {
		label = 'Wool',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['Xbox'] = {
		label = 'Xbox',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['zeusrod'] = {
		label = 'Zeus Rod',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['zillareel'] = {
		label = 'Zilla Reel',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['usedcondom'] = {
		label = 'Used Condom',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cardboard'] = {
		label = 'Cardboard',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['breadends'] = {
		label = 'Old Bread',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['fishpanties'] = {
		label = 'Dirty Panties',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bankcard'] = {
		label = 'Bank Card',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['laptop'] = {
		label = 'Laptop',
		weight = 1000,
		stack = true,
		close = true,
		description = ''
	},

	['whiteslip'] = {
		label = 'White Slip',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['whitecheck'] = {
		label = 'White Check',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['printer'] = {
		label = 'Printer',
		weight = 2500,
		stack = true,
		close = true,
		description = ''
	},

	['weapon_clip_extended'] = {
		label = 'Extended Clip',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['weapon_suppressor'] = {
		label = 'Suppressor',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['gym_membership'] = {
		label = 'Gym Membership',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['sportlunch'] = {
		label = 'Sportlunch',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['mask'] = {
		label = 'Mask',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['bburger'] = {
		label = 'Bacon Burger',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['vburger'] = {
		label = 'Veggie Burger',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['sausage'] = {
		label = 'Sausage',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 10000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a Sausage'
		},
	},

	['frenchtoast'] = {
		label = 'French Toast',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 10000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a French Toast'
		},
	},

	['tenders'] = {
		label = 'Tenders',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 10000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate some Tenders'
		},
	},

	['2pc'] = {
		label = '2pc Chicken',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a delicious 2pc Chicken'
		},
	},

	['3pc'] = {
		label = '3pc Chicken',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 75000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a delicious 3pc Chicken'
		},
	},

	['bc'] = {
		label = 'Bucket Of Chicken',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a delicious Bucket Of Chicken'
		},
	},

	['bec'] = {
		label = 'Bacon Egg & Cheese',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 150000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a bacon egg and cheese'
		},
	},

	['cc'] = {
		label = 'Chopped Cheese',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 100000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious chopped cheese'
		},
	},

	['coc'] = {
		label = 'Chicken Over Rice',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 100000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious Chicken Over Rice'
		},
	},

	['bankcard'] = {
		label = 'Bank card',
		weight = 1,
		stack = false,
		close = false,
		description = 'Used for banks'
	},

	['runtz'] = {
		label = 'Runtz',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pinkruntz'] = {
		label = 'Pink Runtz',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['crumbz'] = {
		label = 'Crumbz',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['gelato'] = {
		label = 'Gelato',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['garypayton'] = {
		label = 'Gary Payton',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['ebrownie'] = {
		label = 'Edible Brownie',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['ecookie'] = {
		label = 'Edible Cookie',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['egummies'] = {
		label = 'Edible Gummies',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pepperspray'] = {
		label = 'Pepperspray',
		weight = 1,
		stack = true,
		close = true,
		description = 'Can Of Pepperspray'
	},

	['puffbar'] = {
		label = 'Puff Bar',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['casas'] = {
		label = 'Casamigos Shot',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['casa'] = {
		label = 'Casamigos Bottle',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['henny'] = {
		label = 'Hennesy Bottle',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['hennys'] = {
		label = 'Hennesy Shots',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['rose'] = {
		label = 'Rose Bottle',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['roseg'] = {
		label = 'Rose Glass',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['don'] = {
		label = 'Don Julio 1942',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['dons'] = {
		label = 'Don Julio Shots',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['azul'] = {
		label = 'Clase Azul',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['azuls'] = {
		label = 'Clase Azul Shots',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['percs'] = {
		label = 'Percs',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['perc30'] = {
		label = 'Percocet 30MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['perc10'] = {
		label = 'Percocet 10MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['perc5'] = {
		label = 'Percocet 5MG',
		weight = 2,
		stack = true,
		close = true,
	},

	['percmixbox'] = {
		label = 'box of percs',
		weight = 10,
		stack = true,
		close = true,
		description = '10mg and 30mg percs in bulk'
	},

	['weed4g'] = {
		label = '4g Of Weed',
		weight = 4,
		stack = true,
		close = true,
		description = ''
	},

	['ocb'] = {
		label = 'Backwood',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['jointgelato'] = {
		label = 'Gelato Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['jointruntz'] = {
		label = 'Runtz Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['jointpruntz'] = {
		label = 'Pink Runtz Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['jointgarypayton'] = {
		label = 'Gary Payton Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['lighter'] = {
		label = 'Lighter',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['jointcrumbz'] = {
		label = 'Crumbz Joint',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['rediphonepackage'] = {
		label = 'Red Iphone Package',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['red_phone'] = {
		label = 'Red Iphone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pinkiphonepackage'] = {
		label = 'Pink Iphone Package',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['pink_phone'] = {
		label = 'Pink Iphone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['black_phone'] = {
		label = 'Black Iphone',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['blackiphonepackage'] = {
		label = 'Black Iphone Package',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['corona'] = {
		label = 'Corona',
		weight = 1,
		stack = true,
		close = true,
		description = '40oz',
		client = {
			status = { thirst = 250000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_beer_bot_40oz_03`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 10000,
			cancel = true,
			notification = 'You chugged a corona'
		}
	},

	['crushg'] = {
		label = 'Crush Grape Soda',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 50000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `ng_proc_sodacan_01a`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a grape soda'
		}
	},

	['twister'] = {
		label = 'Twister Juice',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { thirst = 50000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			usetime = 2500,
			cancel = true,
			notification = 'You drank a Twister Juice'
		}
	},

	['empanada'] = {
		label = 'Empanada',
		weight = 1,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a Empanada'
		},
	},

	['pancake'] = {
		label = 'Pancakes',
		weight = 0,
		stack = true,
		close = true,
		description = '',
		client = {
			status = { hunger = 50000 },
			anim = 'eating',
			usetime = 2500,
			notification = 'You ate a Pancake'
		},
	},

	['weapon_flashlight'] = {
		label = 'Attachable Flashlight',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['stretcher'] = {
		label = 'Stretcher',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['burncream'] = {
		label = 'burncream',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['defib'] = {
		label = 'defib',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['medbag'] = {
		label = 'medbag',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['recoveredbullet'] = {
		label = 'recoveredbullet',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['sedative'] = {
		label = 'sedative',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['suturekit'] = {
		label = 'suturekit',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['tweezers'] = {
		label = 'tweezers',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['roller'] = {
		label = 'White Roller Skates',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['roller2'] = {
		label = 'Red Roller Skates',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['roller3'] = {
		label = 'Blue Roller Skates',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['roller4'] = {
		label = 'Black Roller Skates',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['roller5'] = {
		label = 'Yellow Roller Skates',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['roller6'] = {
		label = 'Pink Roller Skates',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['spray'] = {
		label = 'Spray',
		weight = 100,
		stack = false,
		close = true,
		description = ''
	},

	['spray_remover'] = {
		label = 'Spray Remover',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['cups'] = {
		label = 'cups',
		weight = 250,
		close = true,
		consume = 0,
		client = {},
		server = {
			export = 'rcore_beerpong.cups',
		},
	},

	['doublecup'] = {
		label = 'Double Cup',
		weight = 0,
		stack = true,
		close = true,
		description = ''
	},

	['blankcard'] = {
		label = 'Blank',
		weight = 200,
		stack = true,
		close = true,
		description = 'Illegal Blank Bank Card'
	},

	['cmcr'] = {
		label = 'Black Box',
		weight = 2,
		stack = false,
		close = true,
		description = 'Illegal Item Used For Scamming Bank Cards'
	},

	['contract'] = {
		label = 'Car Contract',
		weight = 1,
		stack = true,
		close = true,
		description = ''
	},

	['weed1g'] = {
		label = 'Reggie 1G',
		weight = 1,
		stack = true,
		close = true,
		description = '1 Gram Of Weed'
	},

	['coke1g'] = {
		label = 'Coke 1G',
		weight = 1,
		stack = true,
		close = true,
		description = '1 Gram Of Coke'
	},

	['meth1g'] = {
		label = 'Meth 1G',
		weight = 1,
		stack = true,
		close = true,
		description = '1 Gram Of Meth'
	},

	['heroin1g'] = {
		label = 'Heroin 1G',
		weight = 1,
		stack = true,
		close = true,
		description = '1 Gram Of Heroin A.K.A Dog Food'
	},

	['crack1g'] = {
		label = 'Crack 1G',
		weight = 1,
		stack = true,
		close = true,
		description = '1 Gram Of Crack'
	},

	['crackounce'] = {
		label = 'Oz of Crack',
		weight = 280,
		stack = true,
		close = true,
		description = '28 Grams Of cooked Crack'
	},

	['heroin_shot'] = {
		label = 'Heroin Shot',
		weight = 2,
		stack = true,
		close = true,
		description = 'Illegal Needle With Heroin'
	},

	['elasticband'] = {
		label = 'Elastic Band',
		weight = 2,
		stack = true,
		close = true,
		description = 'Used For When Using Needles.'
	},

	['crackjoint'] = {
		label = 'Joint Of Crack',
		weight = 2,
		stack = true,
		close = true,
		description = 'Illegal Substance Of Crack Cocaine'
	},

	['pipe'] = {
		label = 'Pipe',
		weight = 2,
		stack = true,
		close = true,
		description = 'Pipe Used For Illegal Drugs'
	},

	['straw'] = {
		label = 'Straw',
		weight = 2,
		stack = true,
		close = true,
		description = 'Cup Straw'
	},

	['zipties'] = {
		label = 'Zip Ties',
		weight = 2,
		stack = true,
		close = true,
		description = 'Zip Ties'
	},
	
	['uvlight'] = {
		label = 'UV Flashlight',
		weight = 3,
		stack = true,
		close = true,
		description = 'UV Flashlight Used For Investigation'
	},

	['spray'] = {
		label = 'Spraypaint Can',
		weight = 2,
		stack = true,
		close = true,
		description = 'Spraypaint Can'
	},

	['spray_remover'] = {
		label = 'Spraypaint Remover',
		weight = 1,
		stack = true,
		close = true,
		description = 'Spraypaint Remover'
	},

	['tv'] = {
		label = 'TV',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['microwave'] = {
		label = 'Microwave',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['telescope'] = {
		label = 'Telescope',
		weight = 4,
		stack = true,
		close = true,
		description = ''
	},

	['rolex'] = {
		label = 'Rolex',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['art'] = {
		label = 'Art',
		weight = 6,
		stack = true,
		close = true,
		description = ''
	},

	['coffeemaker'] = {
		label = 'Coffeemaker',
		weight = 5,
		stack = true,
		close = true,
		description = ''
	},

	['boombox'] = {
		label = 'Boombox',
		weight = 7,
		stack = true,
		close = true,
		description = 'Boombox/Radio'
	},

	['viagra'] = {
		label = 'Viagra',
		weight = 3,
		stack = true,
		close = true,
		description = 'Used To Get Up There :)'
	},

	['brownie'] = {
		label = 'Brownie',
		weight = 1,
		stack = true,
		close = true,
		description = 'Wingstop Brownie'
	},

	['freshdrink'] = {
		label = 'Island Homemade Drink',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['pattyandcoco'] = {
		label = 'Beef Patty & Coco Bread',
		weight = 3,
		stack = true,
		close = true,
		description = ''
	},

	['beefpatty'] = {
		label = 'Beef Patty',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['jerkpork'] = {
		label = 'Jerk Pork Meal',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['jerkchicken'] = {
		label = 'Jerk Chicken Meal',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['stewpeas'] = {
		label = 'Stew Peas Meal',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['currygoat'] = {
		label = 'Curry Goat Meal',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['bsfish'] = {
		label = 'Brown Stew Fish',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['oxtail'] = {
		label = 'Oxtail Meal',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['brownstewchicken'] = {
		label = 'Brown Stew Chicken Meal',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['currychicken'] = {
		label = 'Curry Chicken Meal',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['pizzac'] = {
		label = 'Cheese Pizza Slice',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['pizzap'] = {
		label = 'Pepporoni Pizza Slice',
		weight = 2,
		stack = true,
		close = true,
		description = ''
	},

	['pizzacl'] = {
		label = 'Cheese Pizza Box',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	['pizzapl'] = {
		label = 'Pepporoni Pizza Box',
		weight = 10,
		stack = true,
		close = true,
		description = ''
	},

	

	['chemicals'] = {
		label = 'chemicals',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['coke_pooch'] = {
		label = 'coke pooch',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['double_cup'] = {
		label = 'double cup',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['empty_cup'] = {
		label = 'lean cup',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['empty_lean_bottle'] = {
		label = 'empty lean bottle',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['boxoflean'] = {
		label = 'Package of wockhardt',
		weight = 1000,
		stack = true,
		close = true,
		description = '100 bottles of wockhardt'
	},

	['gary_payton'] = {
		label = 'gary payton',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gary_payton_joint'] = {
		label = 'gary payton joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gelatti'] = {
		label = 'gelatti',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gelatti_joint'] = {
		label = 'gelatti joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['georgia_pie'] = {
		label = 'georgia pie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['georgia_pie_joint'] = {
		label = 'georgia pie joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['grabba_leaf'] = {
		label = 'grabba leaf',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['grabba_leaf_joint'] = {
		label = 'grabba leaf joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['heroin'] = {
		label = 'heroin',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['jefe'] = {
		label = 'jefe',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['jefe_joint'] = {
		label = 'jefe joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['lean_bottle'] = {
		label = 'lean bottle',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['meth_pooch'] = {
		label = 'meth pooch',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['meth_raw'] = {
		label = 'meth raw',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pooch_bag'] = {
		label = 'pooch bag',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['raw_lean'] = {
		label = 'lean ingredients',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['seed_weed'] = {
		label = 'weed seed',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['snow_man'] = {
		label = 'snow man',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['snow_man_joint'] = {
		label = 'snow man joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['spice_leaf'] = {
		label = 'spice leaf',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['spice_pooch'] = {
		label = 'spice pooch',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['weed_fertilizer'] = {
		label = 'weed fertilizer',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['weed_pooch'] = {
		label = 'weed pooch',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['weed_pot'] = {
		label = 'weed pot',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['weed_spray'] = {
		label = 'weed spray',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
-- DC WEED
["dc_ak47bag"] = {
        label = "AK47 Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_applefritterbag"] = {
        label = "Apple Fritter Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_applegelatobag"] = {
        label = "Apple Gelato Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_appleruntzbag"] = {
        label = "Apple Runtz Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_backpackbag"] = {
        label = "Backpack Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_bananakushbag"] = {
        label = "Banana Kush Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_biscottibag"] = {
        label = "Biscotti Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_blackicebag"] = {
        label = "Black Ice Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_blueberrycruffbag"] = {
        label = "Blueberry Cruff Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_bluedreambag"] = {
        label = "Blue Dream Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },

    ["dc_bluetomyzbag"] = {
        label = "Blue Tomyz Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_bluezlushiebag"] = {
        label = "Blue Zlushie Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_bomptonberriesbag"] = {
        label = "Bompton Berries Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_bubbakushbag"] = {
        label = "Bubba Kush Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_cakemixbag"] = {
        label = "Cake Mix Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_cerealmilkbag"] = {
        label = "Cereal Milk Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_cheetahpissbag"] = {
        label = "Cheetah Piss Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_cherryfritterbag"] = {
        label = "Cherry Fritter Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_cherrygumbobag"] = {
        label = "Cherry Gumbo Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_collinsavebag"] = {
        label = "Collins Ave Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },

    ["dc_dankdoughbag"] = {
        label = "Dank Dough Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_etherbag"] = {
        label = "Ether Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_finechinabag"] = {
        label = "Fine China Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_fishscalebag"] = {
        label = "Fish Scale Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_flowerpowerbag"] = {
        label = "Flower Power Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_frostiesbag"] = {
        label = "Frosties Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_garypaytonsbag"] = {
        label = "Gary Payton Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_gelatobag"] = {
        label = "Gelato Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_gelattibag"] = {
        label = "Gelatti Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_georgiabag"] = {
        label = "Georgia Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },

    ["dc_girlscoutbag"] = {
        label = "Girl Scout Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_gmocookiesbag"] = {
        label = "GMO Cookies Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_gorillagluebag"] = {
        label = "Gorilla Glue Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_gumbobag"] = {
        label = "Gumbo Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_gushmintzbag"] = {
        label = "Gush Mintz Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_icecreamcakebag"] = {
        label = "Ice Cream Cake Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_jefebag"] = {
        label = "Jefe Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_khalifakushbag"] = {
        label = "Khalifa Kush Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_laconfidentialbag"] = {
        label = "LA Confidential Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_lemonchellobag"] = {
        label = "Lemonchello Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },

    ["dc_lemoncherrybag"] = {
        label = "Lemon Cherry Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_loundoncakebag"] = {
        label = "Loudon Cake Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_marathonogbag"] = {
        label = "Marathon OG Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_marshmallowogbag"] = {
        label = "Marshmallow OG Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_mochibag"] = {
        label = "Mochi Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_moonrocksbag"] = {
        label = "Moon Rocks Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_naterobinsonbag"] = {
        label = "Nate Robinson Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_northenlightsbag"] = {
        label = "Northern Lights Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_ogkushbag"] = {
        label = "OG Kush Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_oreozbag"] = {
        label = "Oreoz Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },

    ["dc_papplexpressbag"] = {
        label = "Papple Express Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_pircklypearbag"] = {
        label = "Prickly Pear Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_purplehazebag"] = {
        label = "Purple Haze Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_runtzogbag"] = {
        label = "Runtz OG Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_sourdieselbag"] = {
        label = "Sour Diesel Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_tahoeogbag"] = {
        label = "Tahoe OG Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_trainwreckbag"] = {
        label = "Train Wreck Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_whitecherrygelbag"] = {
        label = "White Cherry Gelato Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_whiteruntzbag"] = {
        label = "White Runtz Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_snowmanbag"] = {
        label = "Snowman Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },

    ["dc_whitwidowbag"] = {
        label = "White Widow Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_ygogbag"] = {
        label = "YG OG Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_zazitosbag"] = {
        label = "Zazitos Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ["dc_zushibag"] = {
        label = "Zushi Bag",
        weight = 0.5,
        stack = true,
        close = true,
    },
    ------------------------------
    -- Rollup Items
    ------------------------------
    ["dc_dootchberry"] = {
        label = "Dootch Berry",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchdream"] = {
        label = "Dootch Dream",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchgreen"] = {
        label = "Dootch Green",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchhoney"] = {
        label = "Dootch Honey",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchirish"] = {
        label = "Dootch Irish",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchjava"] = {
        label = "Dootch Java",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchmint"] = {
        label = "Dootch Mint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchpurple"] = {
        label = "Dootch Purple",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchred"] = {
        label = "Dootch Red",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_dootchsilver"] = {
        label = "Dootch Silver",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gameblackcherry"] = {
        label = "Gametime Black Cherry",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gameblue"] = {
        label = "Gametime Blue",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamediamond"] = {
        label = "Gametime Diamond",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamegrape"] = {
        label = "Gametime Grape",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamegreen"] = {
        label = "Gametime Green",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamehoney"] = {
        label = "Gametime Honey",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamemango"] = {
        label = "Gametime Mango",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamepineapple"] = {
        label = "Gametime Pineapple",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gameredsweet"] = {
        label = "Gametime Red Sweet",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamesilver"] = {
        label = "Gametime Silver",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamewhitegrape"] = {
        label = "Gametime White Grape",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_gamewhitepeach"] = {
        label = "Gametime White Peach",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_marleyspapers"] = {
        label = "Marleys Papers",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_obcdpapers"] = {
        label = "OBCD Papers",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_rawerclassics"] = {
        label = "Rawer Classics",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_rawerhemps"] = {
        label = "Rawer Hemps",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_rizzerpapers"] = {
        label = "Rizzer Papers",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodsbanana"] = {
        label = "Smackwoods Banana",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodsblacksweet"] = {
        label = "Smackwoods Blacksweet",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodsdarkstout"] = {
        label = "Smackwoods Darkstout",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodsgrape"] = {
        label = "Smackwoods Grape",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodshoney"] = {
        label = "Smackwoods Honey",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodshoneyberry"] = {
        label = "Smackwoods Honey Berry",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodshoneybourbon"] = {
        label = "Smackwoods Honey Bourbon",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodsoriginal"] = {
        label = "Smackwoods Original",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodsrussian"] = {
        label = "Smackwoods Russian",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodssweetaromatic"] = {
        label = "Smackwoods Sweet Aromatic",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_smackwoodsvanilla"] = {
        label = "Smackwoods Vanilla",
        weight = 1,
        stack = true,
        description = ""
    },
    -- Smoking Items
    ["ak47_backwood"] = {
        label = "Ak47 Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["applegelato_backwood"] = {
        label = "Applegelato Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["appleruntz_backwood"] = {
        label = "Appleruntz Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["backpack_backwood"] = {
        label = "Backpack Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bananakush_backwood"] = {
        label = "Bananakush Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["biscotti_backwood"] = {
        label = "Biscotti Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blackice_backwood"] = {
        label = "Blackice Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blueberrycruff_backwood"] = {
        label = "Blueberrycruff Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluedream_backwood"] = {
        label = "Bluedream Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluetomyz_backwood"] = {
        label = "Bluetomyz Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluezlushie_backwood"] = {
        label = "Bluezlushie Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bomptonberries_backwood"] = {
        label = "Bomptonberries Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bubbakush_backwood"] = {
        label = "Bubbakush Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cakemix_backwood"] = {
        label = "Cakemix Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cerealmilk_backwood"] = {
        label = "Cerealmilk Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cheetahpiss_backwood"] = {
        label = "Cheetahpiss Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cherryfritter_backwood"] = {
        label = "Cherryfritter Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["collinsave_backwood"] = {
        label = "Collinsave Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dankdough_backwood"] = {
        label = "Dankdough Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ether_backwood"] = {
        label = "Ether Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["finechina_backwood"] = {
        label = "Finechina Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["fishscale_backwood"] = {
        label = "Fishscale Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["flowerpower_backwood"] = {
        label = "Flowerpower Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["froties_backwood"] = {
        label = "Froties Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["garypayton_backwood"] = {
        label = "Garypayton Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelato_backwood"] = {
        label = "Gelato Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelatti_backwood"] = {
        label = "Gelatti Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["georgiapie_backwood"] = {
        label = "Georgiapie Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["girlscout_backwood"] = {
        label = "Girlscout Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gmocookies_backwood"] = {
        label = "Gmocookies Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gorillaglue_backwood"] = {
        label = "Gorillaglue Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gumbo_backwood"] = {
        label = "Gumbo Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gushmints_backwood"] = {
        label = "Gushmints Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["icecreamcake_backwood"] = {
        label = "Icecreamcake Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["jefe_backwood"] = {
        label = "Jefe Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["khalifakush_backwood"] = {
        label = "Khalifakush Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["laconfidential_backwood"] = {
        label = "Laconfidential Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemoncherry_backwood"] = {
        label = "Lemoncherry Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemonchello_backwood"] = {
        label = "Lemonchello Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["londonpoundcake_backwood"] = {
        label = "Londonpoundcake Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marathon_backwood"] = {
        label = "Marathon Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marshmallowog_backwood"] = {
        label = "Marshmallowog Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["mochi_backwood"] = {
        label = "Mochi Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_backwood"] = {
        label = "Moonrock Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_backwood"] = {
        label = "Naterobinson Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_backwood"] = {
        label = "Northernlights Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_backwood"] = {
        label = "Ogkush Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_backwood"] = {
        label = "Oreoz Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_backwood"] = {
        label = "Pineappleexpress Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_backwood"] = {
        label = "Pricklypear Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_backwood"] = {
        label = "Purplehaze Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_backwood"] = {
        label = "Runtzog Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_backwood"] = {
        label = "Snowman Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["sourdiesel_backwood"] = {
        label = "Sourdiesel Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_backwood"] = {
        label = "Tahoeog Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_backwood"] = {
        label = "Trainwreck Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_backwood"] = {
        label = "Whitecherrygelato Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_backwood"] = {
        label = "Whiteruntz Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_backwood"] = {
        label = "Whitewidow Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_backwood"] = {
        label = "Ygog Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_backwood"] = {
        label = "Zazitos Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_backwood"] = {
        label = "Zushi Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    --Blunt Items
    ["ak47_blunt"] = {
        label = "Ak47 Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["applegelato_blunt"] = {
        label = "Applegelato Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["appleruntz_blunt"] = {
        label = "Appleruntz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["backpack_blunt"] = {
        label = "Backpack Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bananakush_blunt"] = {
        label = "Bananakush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["biscotti_blunt"] = {
        label = "Biscotti Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blackice_blunt"] = {
        label = "Blackice Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blueberrycruff_blunt"] = {
        label = "Blueberrycruff Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluedream_blunt"] = {
        label = "Bluedream Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluetomyz_blunt"] = {
        label = "Bluetomyz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluezlushie_blunt"] = {
        label = "Bluezlushie Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bomptonberries_blunt"] = {
        label = "Bomptonberries Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bubbakush_blunt"] = {
        label = "Bubbakush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cakemix_blunt"] = {
        label = "Cakemix Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["calidream_blunt"] = {
        label = "Calidream Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cerealmilk_blunt"] = {
        label = "Cerealmilk Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cheetahpiss_blunt"] = {
        label = "Cheetahpiss Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cherryfritter_blunt"] = {
        label = "Cherryfritter Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["collinsave_blunt"] = {
        label = "Collinsave Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dankdough_blunt"] = {
        label = "Dankdough Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ether_blunt"] = {
        label = "Ether Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["finechina_blunt"] = {
        label = "Finechina Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["fishscale_blunt"] = {
        label = "Fishscale Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["flowerpower_blunt"] = {
        label = "Flowerpower Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["froties_blunt"] = {
        label = "Froties Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["garypayton_blunt"] = {
        label = "Garypayton Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelato_blunt"] = {
        label = "Gelato Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelatti_blunt"] = {
        label = "Gelatti Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["georgiapie_blunt"] = {
        label = "Georgiapie Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["girlscout_blunt"] = {
        label = "Girlscout Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gmocookies_blunt"] = {
        label = "Gmocookies Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gorillaglue_blunt"] = {
        label = "Gorillaglue Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gumbo_blunt"] = {
        label = "Gumbo Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gushmints_blunt"] = {
        label = "Gushmints Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["icecreamcake_blunt"] = {
        label = "Icecreamcake Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["jefe_blunt"] = {
        label = "Jefe Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["khalifakush_blunt"] = {
        label = "Khalifakush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["laconfidential_blunt"] = {
        label = "Laconfidential Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemoncherry_blunt"] = {
        label = "Lemoncherry Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemonchello_blunt"] = {
        label = "Lemonchello Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["londonpoundcake_blunt"] = {
        label = "Londonpoundcake Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marathon_blunt"] = {
        label = "Marathon Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marshmallowog_blunt"] = {
        label = "Marshmallowog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["mochi_blunt"] = {
        label = "Mochi Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_blunt"] = {
        label = "Moonrock Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_blunt"] = {
        label = "Naterobinson Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_blunt"] = {
        label = "Northernlights Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_blunt"] = {
        label = "Ogkush Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_blunt"] = {
        label = "Oreoz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_blunt"] = {
        label = "Pineappleexpress Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_blunt"] = {
        label = "Pricklypear Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_blunt"] = {
        label = "Purplehaze Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_blunt"] = {
        label = "Runtzog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_blunt"] = {
        label = "Snowman Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["sourdiesel_blunt"] = {
        label = "Sourdiesel Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_blunt"] = {
        label = "Tahoeog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_blunt"] = {
        label = "Trainwreck Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_blunt"] = {
        label = "Whitecherrygelato Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_blunt"] = {
        label = "Whiteruntz Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_blunt"] = {
        label = "Whitewidow Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_blunt"] = {
        label = "Ygog Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_blunt"] = {
        label = "Zazitos Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_blunt"] = {
        label = "Zushi Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    --Grabba Items
    ["ak47_grabba"] = {
        label = "Ak47 Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["applegelato_grabba"] = {
        label = "Applegelato Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["appleruntz_grabba"] = {
        label = "Appleruntz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["backpack_grabba"] = {
        label = "Backpack Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bananakush_grabba"] = {
        label = "Bananakush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["biscotti_grabba"] = {
        label = "Biscotti Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blackice_grabba"] = {
        label = "Blackice Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blueberrycruff_grabba"] = {
        label = "Blueberrycruff Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluedream_grabba"] = {
        label = "Bluedream Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluetomyz_grabba"] = {
        label = "Bluetomyz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluezlushie_grabba"] = {
        label = "Bluezlushie Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bomptonberries_grabba"] = {
        label = "Bomptonberries Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bubbakush_grabba"] = {
        label = "Bubbakush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cakemix_grabba"] = {
        label = "Cakemix Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cerealmilk_grabba"] = {
        label = "Cerealmilk Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cheetahpiss_grabba"] = {
        label = "Cheetahpiss Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cherryfritter_grabba"] = {
        label = "Cherryfritter Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["collinsave_grabba"] = {
        label = "Collinsave Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dankdough_grabba"] = {
        label = "Dankdough Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ether_grabba"] = {
        label = "Ether Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["finechina_grabba"] = {
        label = "Finechina Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["fishscale_grabba"] = {
        label = "Fishscale Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["flowerpower_grabba"] = {
        label = "Flowerpower Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["froties_grabba"] = {
        label = "Froties Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["garypayton_grabba"] = {
        label = "Garypayton Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelato_grabba"] = {
        label = "Gelato Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelatti_grabba"] = {
        label = "Gelatti Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["georgiapie_grabba"] = {
        label = "Georgiapie Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["girlscout_grabba"] = {
        label = "Girlscout Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gmocookies_grabba"] = {
        label = "Gmocookies Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gorillaglue_grabba"] = {
        label = "Gorillaglue Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gumbo_grabba"] = {
        label = "Gumbo Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gushmints_grabba"] = {
        label = "Gushmints Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["icecreamcake_grabba"] = {
        label = "Icecreamcake Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["jefe_grabba"] = {
        label = "Jefe Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["khalifakush_grabba"] = {
        label = "Khalifakush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["laconfidential_grabba"] = {
        label = "Laconfidential Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemoncherry_grabba"] = {
        label = "Lemoncherry Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemonchello_grabba"] = {
        label = "Lemonchello Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["londonpoundcake_grabba"] = {
        label = "Londonpoundcake Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marathon_grabba"] = {
        label = "Marathon Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marshmallowog_grabba"] = {
        label = "Marshmallowog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["mochi_grabba"] = {
        label = "Mochi Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_grabba"] = {
        label = "Moonrock Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_grabba"] = {
        label = "Naterobinson Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_grabba"] = {
        label = "Northernlights Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_grabba"] = {
        label = "Ogkush Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_grabba"] = {
        label = "Oreoz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_grabba"] = {
        label = "Pineappleexpress Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_grabba"] = {
        label = "Pricklypear Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_grabba"] = {
        label = "Purplehaze Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_grabba"] = {
        label = "Runtzog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_grabba"] = {
        label = "Snowman Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["sourdiesel_grabba"] = {
        label = "Sourdiesel Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_grabba"] = {
        label = "Tahoeog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_grabba"] = {
        label = "Trainwreck Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_grabba"] = {
        label = "Whitecherrygelato Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_grabba"] = {
        label = "Whiteruntz Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_grabba"] = {
        label = "Whitewidow Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_grabba"] = {
        label = "Ygog Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_grabba"] = {
        label = "Zazitos Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_grabba"] = {
        label = "Zushi Grabba",
        weight = 1,
        stack = true,
        description = ""
    },
    -- Joint Items
    ["ak47_joint"] = {
        label = "Ak47 Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["applegelato_joint"] = {
        label = "Applegelato Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["appleruntz_joint"] = {
        label = "Appleruntz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["backpack_joint"] = {
        label = "Backpack Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bananakush_joint"] = {
        label = "Bananakush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["biscotti_joint"] = {
        label = "Biscotti Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blackice_joint"] = {
        label = "Blackice Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["blueberrycruff_joint"] = {
        label = "Blueberrycruff Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluedream_joint"] = {
        label = "Bluedream Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluetomyz_joint"] = {
        label = "Bluetomyz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bluezlushie_joint"] = {
        label = "Bluezlushie Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bomptonberries_joint"] = {
        label = "Bomptonberries Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["bubbakush_joint"] = {
        label = "Bubbakush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cakemix_joint"] = {
        label = "Cakemix Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cerealmilk_joint"] = {
        label = "Cerealmilk Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cheetahpiss_joint"] = {
        label = "Cheetahpiss Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["cherryfritter_joint"] = {
        label = "Cherryfritter Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["collinsave_joint"] = {
        label = "Collinsave Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dankdough_joint"] = {
        label = "Dankdough Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ether_joint"] = {
        label = "Ether Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["finechina_joint"] = {
        label = "Finechina Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["fishscale_joint"] = {
        label = "Fishscale Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["flowerpower_joint"] = {
        label = "Flowerpower Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["froties_joint"] = {
        label = "Froties Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["garypayton_joint"] = {
        label = "Garypayton Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelato_joint"] = {
        label = "Gelato Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gelatti_joint"] = {
        label = "Gelatti Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["georgiapie_joint"] = {
        label = "Georgiapie Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["girlscout_joint"] = {
        label = "Girlscout Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gmocookies_joint"] = {
        label = "Gmocookies Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gorillaglue_joint"] = {
        label = "Gorillaglue Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gumbo_joint"] = {
        label = "Gumbo Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["gushmints_joint"] = {
        label = "Gushmints Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["icecreamcake_joint"] = {
        label = "Icecreamcake Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["jefe_joint"] = {
        label = "Jefe Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["khalifakush_joint"] = {
        label = "Khalifakush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["laconfidential_joint"] = {
        label = "Laconfidential Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemoncherry_joint"] = {
        label = "Lemoncherry Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["lemonchello_joint"] = {
        label = "Lemonchello Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["londonpoundcake_joint"] = {
        label = "Londonpoundcake Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marathon_joint"] = {
        label = "Marathon Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["marshmallowog_joint"] = {
        label = "Marshmallowog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["mochi_joint"] = {
        label = "Mochi Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["moonrock_joint"] = {
        label = "Moonrock Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["naterobinson_joint"] = {
        label = "Naterobinson Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["northernlights_joint"] = {
        label = "Northernlights Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ogkush_joint"] = {
        label = "Ogkush Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["oreoz_joint"] = {
        label = "Oreoz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pineappleexpress_joint"] = {
        label = "Pineappleexpress Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["pricklypear_joint"] = {
        label = "Pricklypear Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["purplehaze_joint"] = {
        label = "Purplehaze Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["runtzog_joint"] = {
        label = "Runtzog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["snowman_joint"] = {
        label = "Snowman Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["sourdiesel_joint"] = {
        label = "Sourdiesel Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["tahoeog_joint"] = {
        label = "Tahoeog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["trainwreck_joint"] = {
        label = "Trainwreck Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitecherrygelato_joint"] = {
        label = "Whitecherrygelato Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whiteruntz_joint"] = {
        label = "Whiteruntz Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["whitewidow_joint"] = {
        label = "Whitewidow Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["ygog_joint"] = {
        label = "Ygog Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zazitos_joint"] = {
        label = "Zazitos Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["zushi_joint"] = {
        label = "Zushi Joint",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_blunt"] = {
        label = "Blunt",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_rollingpaper"] = {
        label = "Rolling Paper",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_backwood"] = {
        label = "Backwood",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_grabbaleaf"] = {
        label = "Grab Leaf",
        weight = 1,
        stack = true,
        description = ""
    },
    ["dc_grabbaleafpack"] = {
        label = "Grab Leaf Pack",
        weight = 1,
        stack = true,
        description = ""
    },


--END

	['white_runtz'] = {
		label = 'white runtz',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['white_runtz_joint'] = {
		label = 'white runtz joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['whitecherry_gelato'] = {
		label = 'whitecherry gelato',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['whitecherry_gelato_joint'] = {
		label = 'whitecherry gelato joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['xpills'] = {
		label = 'x-pills',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['laundrycard'] = {
		label = 'laundry card',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['bus_pass'] = {
		label = 'Bus Pass',
		weight = 1,
		stack = true,
		close = true,
		description = 'A pass that allows you to travel on the city bus system'
	},

	['workpermit'] = {
		label = 'work permit "auto repairs mirror park"',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},


	['amexcard'] = {
		label = 'amex stolen card',
		weight = 200,
		stack = true,
		close = true,
		description = nil
	},

	['amexfrozen'] = {
		label = 'amex frozen card',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['capitalonecard'] = {
		label = 'capital one stolen card',
		weight = 200,
		stack = true,
		close = true,
		description = nil
	},

	['capitalonefrozen'] = {
		label = 'capital one frozen card',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['embosser'] = {
		label = 'blank card embosser',
		weight = 1000,
		stack = true,
		close = true,
		description = nil
	},

	['backwoods'] = {
		label = 'backwoods',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedcoke'] = {
		label = 'bagged coke',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedheroin'] = {
		label = 'bagged heroin',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedmeth'] = {
		label = 'bagged meth',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedweedcookies'] = {
		label = 'bagged weed (cookies)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedweedgelato'] = {
		label = 'bagged weed (gelato)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedweedgorillaglue'] = {
		label = 'bagged weed (gorilla glue)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedweedplatinumkush'] = {
		label = 'bagged weed (platinum kush)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['baggedweedruntz'] = {
		label = 'bagged weed (runtz)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['codeine'] = {
		label = 'codeine',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gorillaglue'] = {
		label = 'gorilla glue',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['plasticbaggie'] = {
		label = 'plastic baggie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['platinumkush'] = {
		label = 'platinum kush',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['rolling_paper'] = {
		label = 'rolling paper',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['saranwrap'] = {
		label = 'saran wrap',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ziplockbag'] = {
		label = 'ziplock bag',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ziplockbagcookies'] = {
		label = 'ziplock bag (cookies)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ziplockbaggelato'] = {
		label = 'ziplock bag (gelato)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ziplockbaggorillaglue'] = {
		label = 'ziplock bag (gorilla glue)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ziplockbagplatinumkush'] = {
		label = 'ziplock bag (platinum kush)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ziplockbagruntz'] = {
		label = 'ziplock bag (runtz)',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['brownies'] = {
		label = 'edible brownies',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['cokelines'] = {
		label = 'coke lines',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['mdma'] = {
		label = 'MDMA capsule',
		weight = 10,
		stack = true,
		close = true,
		description = "Capsule of MDMA"
	},

	['mdmabag'] = {
		label = '28g of MDMA',
		weight = 280,
		stack = true,
		close = true,
		description = '28 grams of pure MDMA'
	},

	['mdmazip'] = {
		label = 'mdma zip',
		weight = 2520,
		stack = true,
		close = true,
		description = '252g of pure MDMA'
	},

	['gummies'] = {
		label = 'edible gummies',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['lean'] = {
		label = 'lean',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['lsd'] = {
		label = 'lsd',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	
	['lsdhit'] = {
		label = 'lsdhit',
		weight = 5,
		stack = true,
		close = true,
		description = '1 Hit of LSD'
	},

	['lsd10'] = {
		label = '10 Hits of LSD',
		weight = 50,
		stack = true,
		close = true,
		description = '10 Hits of LSD'
	},

	['meth'] = {
		label = 'meth',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['mushrooms'] = {
		label = 'mushrooms',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['percocet'] = {
		label = 'percocet',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['xanax'] = {
		label = 'xanax',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ammonium_nitrate'] = {
		label = 'ammonium nitrate',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['apple_gelato'] = {
		label = 'apple gelato',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['apple_gelato_joint'] = {
		label = 'apple gelato joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['banana_backwoods'] = {
		label = 'banana backwoods',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['biscotti'] = {
		label = 'biscotti',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['biscotti_joint'] = {
		label = 'biscotti joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['blue_tomyz'] = {
		label = 'blue tomyz',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['blue_tomyz_joint'] = {
		label = 'blue tomyz joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['blueberry_jam_cookie'] = {
		label = 'blueberry jam cookie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['butter_cookie'] = {
		label = 'butter cookie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['cannabis'] = {
		label = 'cannabis',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['carbon'] = {
		label = 'carbon',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['collins_ave'] = {
		label = 'collins ave',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['collins_ave_joint'] = {
		label = 'collins ave joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['cookie_craze'] = {
		label = 'cookie craze',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['epillounce'] = {
		label = 'Epill Ounce',
		weight = 280,
		stack = true,
		close = true,
		description = 'Ounce of ecstasy pills'
	},

	['epillzip'] = {
		label = 'Ecstasy Zip',
		weight = 2520,
		stack = true,
		close = true,
		description = '252g of ecstasy pills'
	},

	['drug_ecstasy'] = {
		label = 'ecstasy',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['drug_lean'] = {
		label = 'lean',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['drug_lsd'] = {
		label = 'lsd',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['drug_meth'] = {
		label = 'meth',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ether'] = {
		label = 'ether',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ether_joint'] = {
		label = 'ether joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['fine_china'] = {
		label = 'fine china',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['fine_china_joint'] = {
		label = 'fine china joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['froties'] = {
		label = 'froties',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['froties_joint'] = {
		label = 'froties joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['get_figgy'] = {
		label = 'get figgy',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gmo_cookies'] = {
		label = 'gmo cookies',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gmo_cookies_joint'] = {
		label = 'gmo cookies joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['green_gelato_cannabis'] = {
		label = 'green gelato cannabis',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['hydrogen'] = {
		label = 'hydrogen',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ice_cream_cake_pack'] = {
		label = 'ice cream cake pack',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['ice_cream_cake_pack_joint'] = {
		label = 'ice cream cake pack joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['jolly_ranchers'] = {
		label = 'jolly ranchers',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['key_lime_cookie'] = {
		label = 'key lime cookie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['khalifa_kush'] = {
		label = 'khalifa kush',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['khalifa_kush_joint'] = {
		label = 'khalifa kush joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['la_confidential'] = {
		label = 'la confidential',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['la_confidential_joint'] = {
		label = 'la confidential joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['liquid_sulfur'] = {
		label = 'liquid sulfur',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['marathon'] = {
		label = 'marathon',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['marathon_joint'] = {
		label = 'marathon joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['marshmallow_crisp'] = {
		label = 'marshmallow crisp',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['marshmallow_og'] = {
		label = 'marshmallow og',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['marshmallow_og_joint'] = {
		label = 'marshmallow og joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['moon_rock'] = {
		label = 'moon rock',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['moon_rock_joint'] = {
		label = 'moon rock joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['muriatic_acid'] = {
		label = 'muriatic acid',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['nitrogen'] = {
		label = 'nitrogen',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['no_99'] = {
		label = 'no 99',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['oreoz'] = {
		label = 'oreoz',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['oreoz_joint'] = {
		label = 'oreoz joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['oxygen'] = {
		label = 'oxygen',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['paris_fog'] = {
		label = 'paris fog',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['paxton_pearl_cigars'] = {
		label = 'paxton pearl cigars',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pink_sandy'] = {
		label = 'pink sandy',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pink_sandy_joint'] = {
		label = 'pink sandy joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pirckly_pear'] = {
		label = 'pirckly pear',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pirckly_pear_joint'] = {
		label = 'pirckly pear joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pogo'] = {
		label = 'pogo',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pseudoefedrine'] = {
		label = 'pseudoefedrine',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['pumpkin_cookie'] = {
		label = 'pumpkin cookie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['raw_cone_king'] = {
		label = 'raw cone king',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['red_sulfur'] = {
		label = 'red sulfur',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['runtz_og'] = {
		label = 'runtz og',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['runtz_og_joint'] = {
		label = 'runtz og joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['shamrock_cookie'] = {
		label = 'shamrock cookie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['sodium_hydroxide'] = {
		label = 'sodium hydroxide',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['sour_diesel'] = {
		label = 'sour diesel',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['sour_diesel_joint'] = {
		label = 'sour diesel joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['strawberry_jam_cookie'] = {
		label = 'strawberry jam cookie',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['tahoe_og'] = {
		label = 'tahoe og',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['tahoe_og_joint'] = {
		label = 'tahoe og joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['zushi'] = {
		label = 'zushi',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['zushi_joint'] = {
		label = 'zushi joint',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['handcuffs'] = {
		label = 'handcuffs',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['blindfold'] = {
		label = 'blindfold',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['cuff'] = {
		label = 'cuff',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['key'] = {
		label = 'key',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	["rope"] = {
		label = "Rope",
		weight = 1000,
		stack = true,
		close = true,
		client = {
			export = "rob_atm.rope"
		}
	},
	["dhandledrill"] = {
		label = "D-Handle Drill",
		weight = 3500,
		stack = false,
		close = true,
		client = {
			export = "rob_atm.drill"
		}
	},

	['pcp'] = {
		label = 'pcp',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['diamonds_box'] = {
		label = 'diamonds box',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gas_mask'] = {
		label = 'gas mask',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['gold_ingot'] = {
		label = 'gold ingot',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['hacking_computer'] = {
		label = 'hacking computer',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['painting'] = {
		label = 'painting',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['thermal_charge'] = {
		label = 'thermal charge',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['anklemonitor'] = {
		label = 'ankle monitor',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['2005_blueberry'] = {
		label = '2005 blueberry tangiers',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['4play'] = {
		label = '4play fantasia',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['50_below'] = {
		label = '50 below nirvana dokha',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['apple_sauce'] = {
		label = 'apple sauce',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['applesauce'] = {
		label = 'applesauce',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['barqs_diet_beer'] = {
		label = 'medium diet barqs root beer',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['brewed_iced_tea'] = {
		label = 'brewed iced tea',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['coals'] = {
		label = 'shisha coals',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['foil'] = {
		label = 'foil paper',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['foil_poked'] = {
		label = 'foil poked',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['foil_poker'] = {
		label = 'foil poker',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['hose'] = {
		label = 'shisha hose',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['hot_coals'] = {
		label = 'hot coals',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['icepack'] = {
		label = 'ice pack',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['quesadilla'] = {
		label = 'quesadilla',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},

	['tacomeet'] = {
		label = 'taco meet',
		weight = 1,
		stack = true,
		close = true,
		description = nil
	},
	
	["powerbank"] = {
		["name"] = "powerbank",
		["label"] = "Power Bank",
		["weight"] = 150,
		["type"] = "item",
		["image"] = "powerbank.png",
		["unique"] = true,
		["useable"] = true,
		["shouldClose"] = true,
		["combinable"] = nil,
		["description"] = "Incredible portable charger!"
	},

	["5md_chocorangecc"] = {
		label = "Chocolate Orange Cupcake",
		weight = 1,
		stack = true,
		close = true,
	},

	["5md_cookiesncreamcc"] = {
		label = "Cookies N Cream Cupcake",
		weight = 1,
		stack = true,
		close = true,
	},

	["5md_minicake"] = {
		label = "Mini Vanilla Cake",
		weight = 1,
		stack = true,
		close = true,
	},

	["chanelrosebp"] = {
		label = "Chanel Roses Black|Pink",
		weight = 1,
		stack = true,
		close = true,
	},

	["roseboxred"] = {
		label = "Rose Box - Red",
		weight = 1,
		stack = true,
		close = true,
	},

	["roseboxredheart"] = {
		label = "Rose Box White|Red Heart",
		weight = 1,
		stack = true,
		close = true,
	},

	["roseboxw"] = {
		label = "Rose Box - White",
		weight = 1,
		stack = true,
		close = true,
	},

	["chanelrosewp"] = {
		label = "Chanel Roses White|Pink",
		weight = 1,
		stack = true,
		close = true,
	},

	["chanelrosewr"] = {
		label = "Chanel Roses White|Red",
		weight = 1,
		stack = true,
		close = true,
	},

	["ilybearg"] = {
		label = "Love You Bear - Gray",
		weight = 1,
		stack = true,
		close = true,
	},

	["ilybearw"] = {
		label = "Love You Bear - White",
		weight = 1,
		stack = true,
		close = true,
	},

	["ilybearb"] = {
		label = "Love You Bear - Brown",
		weight = 1,
		stack = true,
		close = true,
	},

	["chanelrosew"] = {
		label = "Chanel Roses All White",
		weight = 1,
		stack = true,
		close = true,
	},

	["vdaygiftg"] = {
		label = "Valentines Gift Box - Gray",
		weight = 1,
		stack = true,
		close = true,
	},

	["vdaygiftp"] = {
		label = "Valentines Gift Box - Pink",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawbouquetr"] = {
		label = "Chocolate Strawberry Bouquet",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawbouquett"] = {
		label = "Chocolate Strawberry And Rose Bouquet",
		weight = 1,
		stack = true,
		close = true,
	},

	["chanelrosebw"] = {
		label = "Chanel Roses Black|White",
		weight = 1,
		stack = true,
		close = true,
	},

	["chanelrosebr"] = {
		label = "Chanel Roses Black|Red",
		weight = 1,
		stack = true,
		close = true,
	},

	["roseboxwheart"] = {
		label = "Rose Box Red|White Heart",
		weight = 1,
		stack = true,
		close = true,
	},

	["red_hair"] = {
		label = "Red Dye",
		weight = 5,
		stack = true,
		close = true,
	},

	["pinkremy_box"] = {
		label = "Boxed Pink Remy Bundles",
		weight = 5,
		stack = true,
		close = true,
	},

	["pinkremy_bundles"] = {
		label = "Pink Remy Bundles",
		weight = 5,
		stack = true,
		close = true,
	},

	["pinkremy_hair"] = {
		label = "Pink Remy Dye",
		weight = 5,
		stack = true,
		close = true,
	},

	["wrapper"] = {
		label = "Bundle Boxes",
		weight = 5,
		stack = true,
		close = true,
	},

	["blonde_bundles"] = {
		label = "Blonde Bundles",
		weight = 5,
		stack = true,
		close = true,
	},

	["blonde_bundlesbox"] = {
		label = "Box Blonde Bundles",
		weight = 5,
		stack = true,
		close = true,
	},

	["blonde_hair"] = {
		label = "Blonde Dye",
		weight = 5,
		stack = true,
		close = true,
	},

	["red_bodywavebox"] = {
		label = "Boxed Red Bodywave",
		weight = 5,
		stack = true,
		close = true,
	},

	["red_bodywave"] = {
		label = "Red Bodywave",
		weight = 5,
		stack = true,
		close = true,
	},

	["casino_ego_chaser"] = {
		label = "Casino Ego Chaser",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_luckypotion"] = {
		label = "Casino Lucky Potion",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_psqs"] = {
		label = "Casino Ps & Qs",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_sandwitch"] = {
		label = "Casino Sandwitch",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_sprite"] = {
		label = "Casino Sprite",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_beer"] = {
		label = "Casino Beer",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_burger"] = {
		label = "Casino Burger",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_chips"] = {
		label = "Casino Chips",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_coffee"] = {
		label = "Casino Coffee",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_coke"] = {
		label = "Casino Kofola",
		weight = 0,
		stack = true,
		close = true,
	},

	["casino_donut"] = {
		label = "Casino Donut",
		weight = 0,
		stack = true,
		close = true,
	},

	["marijuana"] = {
		label = "Marijuana",
		weight = 2,
		stack = true,
		close = true,
	},

	["cooked_meth"] = {
		label = "Cooked Meth",
		weight = 1,
		stack = true,
		close = true,
	},

	["ammonia"] = {
		label = "Ammonia",
		weight = 1,
		stack = true,
		close = true,
	},

	["packed_meth"] = {
		label = "Packed Meth",
		weight = 1,
		stack = true,
		close = true,
	},

	["sacid"] = {
		label = "Sacid",
		weight = 1,
		stack = true,
		close = true,
	},

	["breaked_meth"] = {
		label = "Breaked Meth",
		weight = 1,
		stack = true,
		close = true,
	},

	["beer"] = {
		label = "Beer",
		weight = 1,
		stack = true,
		close = true,
	},

	["bobby_pin"] = {
		label = "Bobby Pin",
		weight = 1,
		stack = true,
		close = true,
	},

	["fishingrod"] = {
		label = "Fishing Rod",
		weight = 20,
		stack = true,
		close = true,
	},

	["anchovy"] = {
		label = "Anchovy",
		weight = 20,
		stack = true,
		close = true,
	},

	["fishbait"] = {
		label = "Fish Bait",
		weight = 20,
		stack = true,
		close = true,
	},

	["tracking_bracelet"] = {
		label = "Tracking Bracelet",
		weight = 1,
		stack = true,
		close = true,
	},

	["azure_tomyz"] = {
		label = "Azure Tomyz",
		weight = 1,
		stack = true,
		close = true,
	},

	["azure_tomyz_joint"] = {
		label = "Azure Tomyz Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["backroots_creamy_blend"] = {
		label = "Backroots Creamy Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["backroots_grape"] = {
		label = "Backroots Grape",
		weight = 1,
		stack = true,
		close = true,
	},

	["backroots_honey"] = {
		label = "Backroots Honey",
		weight = 1,
		stack = true,
		close = true,
	},

	["banana_backroots"] = {
		label = "Banana Backroots",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_bliss"] = {
		label = "Berry Bliss",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_muffin"] = {
		label = "Berry Muffin",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_muffin_joint"] = {
		label = "Berry Muffin Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_swirl"] = {
		label = "Berry Swirl",
		weight = 1,
		stack = true,
		close = true,
	},

	["bio_crunch"] = {
		label = "Bio Crunch",
		weight = 1,
		stack = true,
		close = true,
	},

	["bio_crunch_joint"] = {
		label = "Bio Crunch Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["biscuit_bliss"] = {
		label = "Biscuit Bliss",
		weight = 1,
		stack = true,
		close = true,
	},

	["blend_99"] = {
		label = "Blend 99",
		weight = 1,
		stack = true,
		close = true,
	},

	["blue_stone"] = {
		label = "Blue Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["boss_blend"] = {
		label = "Boss Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["boss_blend_joint"] = {
		label = "Boss Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["bounce_blend"] = {
		label = "Bounce Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_bluecuracao"] = {
		label = "Blue Curacao",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_bong"] = {
		label = "Cafe Bong",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_champagne"] = {
		label = "Champagne",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_coffeebean"] = {
		label = "Coffee Bean",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_icecube"] = {
		label = "Ice Cube",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_khusbloom"] = {
		label = "Dry Khus Bloom",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_lemonade"] = {
		label = "Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_limejuice"] = {
		label = "Lime juice",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_mintleaves"] = {
		label = "Mint Leaves",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_redwine"] = {
		label = "Redwine",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_shaker"] = {
		label = "Shaker",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_sodawater"] = {
		label = "Coffee Bean",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_tequila"] = {
		label = "Tequila",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_vodka"] = {
		label = "Vodka",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_whisky"] = {
		label = "Whisky",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_whiterum"] = {
		label = "White Rum",
		weight = 1,
		stack = true,
		close = true,
	},

	["cafe_whitewine"] = {
		label = "Whitewine",
		weight = 1,
		stack = true,
		close = true,
	},

	["casino_earrings"] = {
		label = "Casino Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["chain_dogtag"] = {
		label = "Chain Dogtag",
		weight = 1,
		stack = true,
		close = true,
	},

	["chain_is"] = {
		label = "Chain IS",
		weight = 1,
		stack = true,
		close = true,
	},

	["chain_ls"] = {
		label = "Chain LS",
		weight = 1,
		stack = true,
		close = true,
	},

	["chain_m"] = {
		label = "Chain M",
		weight = 1,
		stack = true,
		close = true,
	},

	["chain_medal"] = {
		label = "Chain Medal",
		weight = 1,
		stack = true,
		close = true,
	},

	["chain_richman"] = {
		label = "Chain Richman",
		weight = 1,
		stack = true,
		close = true,
	},

	["chain_triangle"] = {
		label = "Chain Triangle",
		weight = 1,
		stack = true,
		close = true,
	},

	["choco_creme"] = {
		label = "Choco Creme",
		weight = 1,
		stack = true,
		close = true,
	},

	["choco_creme_joint"] = {
		label = "Choco Creme Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["citrus_crumble"] = {
		label = "Citrus Crumble",
		weight = 1,
		stack = true,
		close = true,
	},

	["clover_crunch"] = {
		label = "Clover Crunch",
		weight = 1,
		stack = true,
		close = true,
	},

	["collins_way"] = {
		label = "Collins Way",
		weight = 1,
		stack = true,
		close = true,
	},

	["collins_way_joint"] = {
		label = "Collins Way Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["covgari_gold"] = {
		label = "Covgari Gold",
		weight = 1,
		stack = true,
		close = true,
	},

	["crisp_gelato"] = {
		label = "Crisp Gelato",
		weight = 1,
		stack = true,
		close = true,
	},

	["crisp_gelato_joint"] = {
		label = "Crisp Gelato Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["crowex_black"] = {
		label = "Crowex Black",
		weight = 1,
		stack = true,
		close = true,
	},

	["crowex_brown"] = {
		label = "Crowex Brown",
		weight = 1,
		stack = true,
		close = true,
	},

	["diagold_earrings"] = {
		label = "Diagold Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["diaplatinum_earrings"] = {
		label = "Diaplatinum Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["driverlicense"] = {
		label = "DRIVER LICENSE",
		weight = 1,
		stack = true,
		close = true,
	},

	["earrings_sgold"] = {
		label = "Earrings SGold",
		weight = 1,
		stack = true,
		close = true,
	},

	["elegant_porcelain"] = {
		label = "Elegant Porcelain",
		weight = 1,
		stack = true,
		close = true,
	},

	["elegant_porcelain_joint"] = {
		label = "Elegant Porcelain Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["emsid"] = {
		label = "PARAMEDIC",
		weight = 1,
		stack = true,
		close = true,
	},

	["endurance_blend"] = {
		label = "Endurance Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["endurance_blend_joint"] = {
		label = "Endurance Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["fig_delight"] = {
		label = "Fig Delight",
		weight = 1,
		stack = true,
		close = true,
	},

	["fireid"] = {
		label = "FIREFIGHTER",
		weight = 1,
		stack = true,
		close = true,
	},

	["fluffy_crunch"] = {
		label = "Fluffy Crunch",
		weight = 1,
		stack = true,
		close = true,
	},

	["fluffy_og"] = {
		label = "Fluffy OG",
		weight = 1,
		stack = true,
		close = true,
	},

	["fluffy_og_joint"] = {
		label = "Fluffy OG Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosted_delight"] = {
		label = "Frosted Delight",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosted_delight_joint"] = {
		label = "Frosted Delight Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosties_blend"] = {
		label = "Frosties Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosties_blend_joint"] = {
		label = "Frosties Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosty_phantom"] = {
		label = "Frosty Phantom",
		weight = 1,
		stack = true,
		close = true,
	},

	["frosty_phantom_joint"] = {
		label = "Frosty Phantom Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["glacatti"] = {
		label = "Glacatti",
		weight = 1,
		stack = true,
		close = true,
	},

	["glacatti_joint"] = {
		label = "Glacatti Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["gold_bar"] = {
		label = "Gold Bar",
		weight = 1,
		stack = true,
		close = true,
	},

	["goldak_earrings"] = {
		label = "GoldAK Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_biscuit"] = {
		label = "Golden Biscuit",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_biscuit_joint"] = {
		label = "Golden Biscuit Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_crumble"] = {
		label = "Golden Crumble",
		weight = 1,
		stack = true,
		close = true,
	},

	["goldhex_earrings"] = {
		label = "GoldHex Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["goldstone_earrings"] = {
		label = "Goldstone Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["graba_wrap"] = {
		label = "Graba Wrap",
		weight = 1,
		stack = true,
		close = true,
	},

	["grain_cream"] = {
		label = "Grain Cream",
		weight = 1,
		stack = true,
		close = true,
	},

	["grain_cream_joint"] = {
		label = "Grain Cream Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["green_stone"] = {
		label = "Green Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["hary_payton"] = {
		label = "Hary Payton",
		weight = 1,
		stack = true,
		close = true,
	},

	["hary_payton_joint"] = {
		label = "Hary Payton Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["hex_gold"] = {
		label = "Hex Gold",
		weight = 1,
		stack = true,
		close = true,
	},

	["hex4you_earrings"] = {
		label = "Hex4You Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["hexdia_earrings"] = {
		label = "HexDia Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["idcard"] = {
		label = "CITIZEN ID",
		weight = 1,
		stack = true,
		close = true,
	},

	["karaoke_earrings"] = {
		label = "Karaoke Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["kronos_black"] = {
		label = "Kronos Black",
		weight = 1,
		stack = true,
		close = true,
	},

	["kronos_gold"] = {
		label = "Kronos Gold",
		weight = 1,
		stack = true,
		close = true,
	},

	

	["lunar_stone"] = {
		label = "Lunar Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["lunar_stone_joint"] = {
		label = "Lunar Stone Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["necklace_dogtag"] = {
		label = "Necklace Dogtag",
		weight = 1,
		stack = true,
		close = true,
	},

	["necklace_family"] = {
		label = "Necklace Family",
		weight = 1,
		stack = true,
		close = true,
	},

	["paris_mist"] = {
		label = "Paris Mist",
		weight = 1,
		stack = true,
		close = true,
	},

	["pastry_blend"] = {
		label = "Pastry Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["pastry_blend_joint"] = {
		label = "Pastry Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["peach_cobbler"] = {
		label = "Peach Cobbler",
		weight = 1,
		stack = true,
		close = true,
	},

	["peach_cobbler_joint"] = {
		label = "Peach Cobbler Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["pearl"] = {
		label = "Pearl",
		weight = 1,
		stack = true,
		close = true,
	},

	["pendulus_platinum"] = {
		label = "Pendulus Platinum",
		weight = 1,
		stack = true,
		close = true,
	},

	["platbox_earrings"] = {
		label = "Platbox Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["platinum_bar"] = {
		label = "Platinum Bar",
		weight = 1,
		stack = true,
		close = true,
	},

	["policeid"] = {
		label = "POLICE ID",
		weight = 1,
		stack = true,
		close = true,
	},

	["preston_pearl_cigars"] = {
		label = "Preston Pearl Cigars",
		weight = 1,
		stack = true,
		close = true,
	},

	["pure_cone_king"] = {
		label = "Pure Cone King",
		weight = 1,
		stack = true,
		close = true,
	},

	["pure_runs"] = {
		label = "Pure Runs",
		weight = 1,
		stack = true,
		close = true,
	},

	["pure_runs_joint"] = {
		label = "Pure Runs Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["rectdia_earrings"] = {
		label = "RectDia Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	["red_stone"] = {
		label = "Red Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["rosy_dunes"] = {
		label = "Rosy Dunes",
		weight = 1,
		stack = true,
		close = true,
	},

	["rosy_dunes_joint"] = {
		label = "Rosy Dunes Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["royal_haze"] = {
		label = "Royal Haze",
		weight = 1,
		stack = true,
		close = true,
	},

	["royal_haze_joint"] = {
		label = "Royal Haze Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["runs_elite"] = {
		label = "Runs Elite",
		weight = 1,
		stack = true,
		close = true,
	},

	["runs_elite_joint"] = {
		label = "Runs Elite Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["sheriffid"] = {
		label = "SHERIFF ID",
		weight = 1,
		stack = true,
		close = true,
	},

	["skull_bracelet"] = {
		label = "Skull Bracelet",
		weight = 1,
		stack = true,
		close = true,
	},

	["skull_earrings"] = {
		label = "Skull Earrings",
		weight = 1,
		stack = true,
		close = true,
	},

	

	["snowberry_gelato"] = {
		label = "Snowberry Gelato",
		weight = 1,
		stack = true,
		close = true,
	},

	["snowberry_gelato_joint"] = {
		label = "Snowberry Gelato Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["spiced_crumble"] = {
		label = "Spiced Crumble",
		weight = 1,
		stack = true,
		close = true,
	},

	["spiky_pear"] = {
		label = "Spiky Pear",
		weight = 1,
		stack = true,
		close = true,
	},

	["spiky_pear_joint"] = {
		label = "Spiky Pear Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["summit_og"] = {
		label = "Summit OG",
		weight = 1,
		stack = true,
		close = true,
	},

	["summit_og_joint"] = {
		label = "Summit OG Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["sunset_secret"] = {
		label = "Sunset Secret",
		weight = 1,
		stack = true,
		close = true,
	},

	["sunset_secret_joint"] = {
		label = "Sunset Secret Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["tangy_fuel"] = {
		label = "Tangy Fuel",
		weight = 1,
		stack = true,
		close = true,
	},

	["tangy_fuel_joint"] = {
		label = "Tangy Fuel Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["weedlicense"] = {
		label = "WEED LICENSE",
		weight = 1,
		stack = true,
		close = true,
	},

	["white_stone"] = {
		label = "White Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["vapor_essence"] = {
		label = "Vapor Essence",
		weight = 1,
		stack = true,
		close = true,
	},

	["vapor_essence_joint"] = {
		label = "Vapor Essence Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["wild_feline"] = {
		label = "Wild Feline",
		weight = 1,
		stack = true,
		close = true,
	},

	["wild_feline_joint"] = {
		label = "Wild Feline Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["watch_material"] = {
		label = "Watch Material",
		weight = 1,
		stack = true,
		close = true,
	},

	["weaponlicense"] = {
		label = "WEAPON PERMIT",
		weight = 1,
		stack = true,
		close = true,
	},

	["zen_blend_joint"] = {
		label = "Zen Blend Joint",
		weight = 1,
		stack = true,
		close = true,
	},

	["zen_blend"] = {
		label = "Zen Blend",
		weight = 1,
		stack = true,
		close = true,
	},

	["slim_cola"] = {
		label = "Slim Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["amber_brew_tea"] = {
		label = "TEA",
		weight = 1,
		stack = true,
		close = true,
	},

	["apple_fizz"] = {
		label = "Apple Sparkle",
		weight = 1,
		stack = true,
		close = true,
	},

	["apple_juice_pouch"] = {
		label = "Orange Juice",
		weight = 1,
		stack = true,
		close = true,
	},

	["apple_sparkle"] = {
		label = "Apple Sparkle",
		weight = 1,
		stack = true,
		close = true,
	},

	["sourdough_breakfast_sandwich"] = {
		label = "ICED CAPPUCCINO",
		weight = 1,
		stack = true,
		close = true,
	},

	["baby_lobster_pasta"] = {
		label = "Baby Lobster Pasta",
		weight = 1,
		stack = true,
		close = true,
	},

	["spicy_cajun_fries"] = {
		label = "Spicy Cajun Fries",
		weight = 1,
		stack = true,
		close = true,
	},

	["spicy_cherry_cola"] = {
		label = "Pepper Twist Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["spicy_chicken_sandwich_combo"] = {
		label = "Spicy Chicken Sandwich Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["spicy_crispy_chicken_sandwich"] = {
		label = "Spicy Crispy Chicken Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["bacon_egg_cheese"] = {
		label = "Bacon Egg Cheese",
		weight = 1,
		stack = true,
		close = true,
	},

	["spinach_feta"] = {
		label = "Spinach & Feta",
		weight = 1,
		stack = true,
		close = true,
	},

	["steak_and_lobster_meal"] = {
		label = "Steak & Lobster Meal",
		weight = 1,
		stack = true,
		close = true,
	},

	["bagel_bites_duo"] = {
		label = "Bagel Bites Duo",
		weight = 1,
		stack = true,
		close = true,
	},

	["bagel_cream_cheese"] = {
		label = "BAGELS WITH CREAM CHEESE SPREAD",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawberry_banana_crepes"] = {
		label = "Strawberry Banana Crepes",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawberry_cheesecake_pie"] = {
		label = "Strawberry Cheesecake Fried Pie",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawberry_lemonade"] = {
		label = "Chilled Strawberry Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["bbq_double_burger"] = {
		label = "BBQ Double Burger",
		weight = 1,
		stack = true,
		close = true,
	},

	["bbq_onion_burger"] = {
		label = "BBQ Onion Burger",
		weight = 1,
		stack = true,
		close = true,
	},

	["bbq_wings"] = {
		label = "BBQ Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawberry_watermelon_slushie"] = {
		label = "Strawberry Watermelon Slushie",
		weight = 1,
		stack = true,
		close = true,
	},

	["sugar_free_root_beer"] = {
		label = "Sugar Free Root Beer",
		weight = 1,
		stack = true,
		close = true,
	},

	["berry_sparkle_soda"] = {
		label = "Medium Berry Sparkle Soda",
		weight = 1,
		stack = true,
		close = true,
	},

	["sunrise_muffin"] = {
		label = "Egg Muffin",
		weight = 1,
		stack = true,
		close = true,
	},

	["bigger_family_feast"] = {
		label = "Bigger Family Feast",
		weight = 1,
		stack = true,
		close = true,
	},

	["supreme_breakfast_burrito"] = {
		label = "Supreme Breakfast Burrito",
		weight = 1,
		stack = true,
		close = true,
	},

	["supreme_crunch_taco"] = {
		label = "Supreme Crunch Taco",
		weight = 1,
		stack = true,
		close = true,
	},

	["supreme_taco_duo"] = {
		label = "Supreme Taco Duo",
		weight = 1,
		stack = true,
		close = true,
	},

	["biscuits_gravy"] = {
		label = "Biscuits Gravy",
		weight = 1,
		stack = true,
		close = true,
	},

	["bites_group_pack"] = {
		label = "THIGH BITES GROUP PACK",
		weight = 1,
		stack = true,
		close = true,
	},

	["blazing_hot_wings"] = {
		label = "Blazing Hot Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["tender_pack"] = {
		label = "24PC CRISPY TENDER PACK",
		weight = 1,
		stack = true,
		close = true,
	},

	["boneless_wings"] = {
		label = "BONELESS WINGS",
		weight = 1,
		stack = true,
		close = true,
	},

	["tenders_medium_combo"] = {
		label = "Tenders Medium Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["tequila_lime_margarita"] = {
		label = "Tequila Lime Margarita",
		weight = 1,
		stack = true,
		close = true,
	},

	["thigh_bites_combo"] = {
		label = "LARGE THIGH BITES COMBO",
		weight = 1,
		stack = true,
		close = true,
	},

	["thirty_crispy_tenders"] = {
		label = "30 CRISPY TENDERS",
		weight = 1,
		stack = true,
		close = true,
	},

	["tilapia_fish_meal"] = {
		label = "Steak & Lobster Meal",
		weight = 1,
		stack = true,
		close = true,
	},

	["triple_cheeseburger_supreme"] = {
		label = "Triple Cheeseburger Supreme",
		weight = 1,
		stack = true,
		close = true,
	},

	["triple_meal_deal"] = {
		label = "Chicken Biscuit",
		weight = 1,
		stack = true,
		close = true,
	},

	["tropical_chicken_salad"] = {
		label = "Tropical Chicken Salad",
		weight = 1,
		stack = true,
		close = true,
	},

	["tropical_fruit_blast"] = {
		label = "Tropical Fruit Blast",
		weight = 1,
		stack = true,
		close = true,
	},

	["tropical_island_punch"] = {
		label = "Medium Tropical Island Punch",
		weight = 1,
		stack = true,
		close = true,
	},

	["tropical_mango_slushie"] = {
		label = "Tropical Mango Slushie",
		weight = 1,
		stack = true,
		close = true,
	},

	["ultimate_pepperoni"] = {
		label = "Ultimate Pepperoni",
		weight = 1,
		stack = true,
		close = true,
	},

	["upeel_shrimp"] = {
		label = "U-Peel Shrimp",
		weight = 1,
		stack = true,
		close = true,
	},

	["buffalo_chicken"] = {
		label = "Buffalo Chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["buffalo_chicken_strips"] = {
		label = "Buffalo Chicken Strips",
		weight = 1,
		stack = true,
		close = true,
	},

	["buffalo_ranch_fries"] = {
		label = "BUFFALO RANCH FRIES",
		weight = 1,
		stack = true,
		close = true,
	},

	["veggie_sticks"] = {
		label = "VEGGIE STICKS",
		weight = 1,
		stack = true,
		close = true,
	},

	["velvet_layered_macchiato"] = {
		label = "MACCHIATO",
		weight = 1,
		stack = true,
		close = true,
	},

	["vodka_tonic"] = {
		label = "Vodka Tonic",
		weight = 1,
		stack = true,
		close = true,
	},

	["w_ice_cola"] = {
		label = "Ice Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["cajun_fried_corn"] = {
		label = "CAJUN FRIED CORN",
		weight = 1,
		stack = true,
		close = true,
	},

	["cajun_fries"] = {
		label = "Regular Cajun Fries",
		weight = 1,
		stack = true,
		close = true,
	},

	["cali_chicken_bacon"] = {
		label = "Cali Chicken Bacon",
		weight = 1,
		stack = true,
		close = true,
	},

	["wing_combo"] = {
		label = "LARGE 10 PC WING COMBO",
		weight = 1,
		stack = true,
		close = true,
	},

	["wisconsin_cheese"] = {
		label = "Wisconsin Cheese",
		weight = 1,
		stack = true,
		close = true,
	},

	["carte_biscuit"] = {
		label = "Ã€ la Carte Biscuit",
		weight = 1,
		stack = true,
		close = true,
	},

	["catfish"] = {
		label = "Catfish",
		weight = 1,
		stack = true,
		close = true,
	},

	["zesty_southwest_salad"] = {
		label = "Zesty Southwest Salad",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheddar_jalapeno_poppers"] = {
		label = "Cheddar Jalapeno Poppers",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheese_crunch_taco_wrap"] = {
		label = "Cheese Crunch Taco Wrap",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheese_fries"] = {
		label = "CHEESE FRIES",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheese_sauce"] = {
		label = "CHEESE SAUCE",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheese_stuffed_tater_tots"] = {
		label = "Cheese Stuffed Tater Tots",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheesy_beef_nachos"] = {
		label = "Cheesy Beef Nachos",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheesy_burger_feast"] = {
		label = "Cheesy Burger Feast",
		weight = 1,
		stack = true,
		close = true,
	},

	["cheesy_quesadilla_bites"] = {
		label = "Cheesy Quesadilla Bites",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_and_waffles"] = {
		label = "Chicken & Waffles",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_bacon_ranch"] = {
		label = "Chicken Bacon Ranch",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_bundle"] = {
		label = "11Pc Chicken Bundle",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_caesar_salad"] = {
		label = "Chicken Caesar Salad",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_carbonara"] = {
		label = "Chicken Carbonara",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_family_meal"] = {
		label = "16Pc Chicken Family Meal Classic",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_habanero"] = {
		label = "Chicken Habanero",
		weight = 1,
		stack = true,
		close = true,
	},

	["chicken_parm"] = {
		label = "Chicken Parm",
		weight = 1,
		stack = true,
		close = true,
	},

	["chickenwings_dips"] = {
		label = "DIPS",
		weight = 1,
		stack = true,
		close = true,
	},

	["chilled_chicken_wrap"] = {
		label = "Chilled Chicken Wrap",
		weight = 1,
		stack = true,
		close = true,
	},

	["chilled_premium_lemonade"] = {
		label = "Chilled Premium Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["chocolate_chunk_brownie"] = {
		label = "TRIPLE CHOCOLATE CHUNK BROWNIE",
		weight = 1,
		stack = true,
		close = true,
	},

	["chocolate_cookie_crumble_shake"] = {
		label = "Chocolate Cookie Crumble Shake",
		weight = 1,
		stack = true,
		close = true,
	},

	["chocolate_fudge_cream_pie"] = {
		label = "Chocolate Fudge Cream Pie",
		weight = 1,
		stack = true,
		close = true,
	},

	["cinnamon_apple_pie"] = {
		label = "Cinnamon Apple Pie",
		weight = 1,
		stack = true,
		close = true,
	},

	["citrus_burst_soda"] = {
		label = "Ice Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["citrus_fizz"] = {
		label = "Citrus Fizz",
		weight = 1,
		stack = true,
		close = true,
	},

	["citrus_refresh_lemonade"] = {
		label = "Citrus Refresh Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["citrus_spark"] = {
		label = "Citrus Spark",
		weight = 1,
		stack = true,
		close = true,
	},

	["citrus_splash_lemonade"] = {
		label = "Medium Citrus Splash Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_chicken_sandwich"] = {
		label = "Classic Chicken Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_cola"] = {
		label = "Classic Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_cream_latte"] = {
		label = "Classic Cream Latte",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_dark_americano"] = {
		label = "AMERICANO",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_morning_brew"] = {
		label = "COFFEE",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_Root_beer"] = {
		label = "Classic Root Beer",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_signature_chicken"] = {
		label = "Classic Signature Chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_soda"] = {
		label = "Classic Soda",
		weight = 1,
		stack = true,
		close = true,
	},

	["classic_wings_combo"] = {
		label = "CLASSIC WINGS COMBO",
		weight = 1,
		stack = true,
		close = true,
	},

	["cognac_shot"] = {
		label = "Cognac Shot",
		weight = 1,
		stack = true,
		close = true,
	},

	["cold_brew"] = {
		label = "COLD BREW",
		weight = 1,
		stack = true,
		close = true,
	},

	["cookie_crumble_shake"] = {
		label = "Cookie Crumble Shake",
		weight = 1,
		stack = true,
		close = true,
	},

	["crab_cakes"] = {
		label = "Crab Cakes",
		weight = 1,
		stack = true,
		close = true,
	},

	["crab_legs_meal"] = {
		label = "Crab Legs Meal",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_bacon_bites"] = {
		label = "Crispy Bacon Bites",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_chicken_bites"] = {
		label = "Chicken Nuggets",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_chicken_fingers"] = {
		label = "Crispy Chicken Fingers",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_chicken_sandwich"] = {
		label = "Crispy Chicken Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_chicken_tenders"] = {
		label = "Chick-n-Strips",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_kale_salad"] = {
		label = "Crispy Kale Salad",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_tender_combo"] = {
		label = "LARGE 5 PC CRISPY TENDER COMBO",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_tenders"] = {
		label = "8 PC MEAL FOR 2 CRISPY TENDERS",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_waffle_fries"] = {
		label = "Crispy Waffle Fries",
		weight = 1,
		stack = true,
		close = true,
	},

	["crispy_wrap_supreme_meal"] = {
		label = "Crispy Wrap Supreme Meal",
		weight = 1,
		stack = true,
		close = true,
	},

	["croissant_breakfast_combo"] = {
		label = "Croissant Breakfast Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["crunchy_wrap_supreme"] = {
		label = "Crunchy Wrap Supreme",
		weight = 1,
		stack = true,
		close = true,
	},

	["d_fruit_punch"] = {
		label = "Fruit Punch",
		weight = 1,
		stack = true,
		close = true,
	},

	["decaf_brewed_coffee"] = {
		label = "Decaf Brewed Coffee",
		weight = 1,
		stack = true,
		close = true,
	},

	["deluxe_breakfast_croissant"] = {
		label = "Deluxe Breakfast Croissant",
		weight = 1,
		stack = true,
		close = true,
	},

	["deluxe_chicken_royale"] = {
		label = "Deluxe Chicken Royale",
		weight = 1,
		stack = true,
		close = true,
	},

	["deluxe_crispy_sandwich_combo"] = {
		label = "Deluxe Crispy Sandwich Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["deluxe_soft_taco"] = {
		label = "Deluxe Soft Taco",
		weight = 1,
		stack = true,
		close = true,
	},

	["double_bacon_cheeseburger"] = {
		label = "Double Bacon Cheeseburger",
		weight = 1,
		stack = true,
		close = true,
	},

	["double_beef_supreme"] = {
		label = "Double Beef Supreme",
		weight = 1,
		stack = true,
		close = true,
	},

	["double_quarter_combo"] = {
		label = "Double Quarter Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["double_sausage_croissant_sandwich"] = {
		label = "Double Sausage Croissant Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["double_stack_deluxe"] = {
		label = "Double Stack Deluxe",
		weight = 1,
		stack = true,
		close = true,
	},

	["double_stack_deluxe_combo"] = {
		label = "Double Stack Deluxe Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["egg_cheese_biscuit"] = {
		label = "Egg Cheese Biscuit",
		weight = 1,
		stack = true,
		close = true,
	},

	["extra_vagan_pizza"] = {
		label = "Extra Vagan Pizza",
		weight = 1,
		stack = true,
		close = true,
	},

	["fiery_lava_burrito"] = {
		label = "Fiery Lava Burrito",
		weight = 1,
		stack = true,
		close = true,
	},

	["fiery_premium_sandwich"] = {
		label = "Spicy Chicken Supreme Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["fresh_baked_rolls"] = {
		label = "FRESH BAKED ROLLS",
		weight = 1,
		stack = true,
		close = true,
	},

	["fresh_citrus_delight"] = {
		label = "Fresh Citrus Delight",
		weight = 1,
		stack = true,
		close = true,
	},

	["fresh_harvest_salad"] = {
		label = "Fresh Harvest Salad",
		weight = 1,
		stack = true,
		close = true,
	},

	["fried_calamari"] = {
		label = "Fried Calamari",
		weight = 1,
		stack = true,
		close = true,
	},

	["fried_mushrooms"] = {
		label = "Fried Mushrooms",
		weight = 1,
		stack = true,
		close = true,
	},

	["fried_scallops"] = {
		label = "Fried Scallops",
		weight = 1,
		stack = true,
		close = true,
	},

	["frozen_citrus_smoothie"] = {
		label = "Frozen Citrus Smoothie",
		weight = 1,
		stack = true,
		close = true,
	},

	["frozen_dream_cone"] = {
		label = "Frozen Dream Cone",
		weight = 1,
		stack = true,
		close = true,
	},

	["fruit_sparkler"] = {
		label = "Fruit Sparkler",
		weight = 1,
		stack = true,
		close = true,
	},

	["garlic_parm_wings"] = {
		label = "Garlic Parm Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["garlic_parmesan_wings"] = {
		label = "Garlic Parmesan Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["glazed_salmon"] = {
		label = "Glazed Salmon",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_crispy_fries"] = {
		label = "Golden Crispy Fries",
		weight = 1,
		stack = true,
		close = true,
	},

	["golden_flake_croissant"] = {
		label = "CROISSANT",
		weight = 1,
		stack = true,
		close = true,
	},

	["gourmet_double_burger"] = {
		label = "Gourmet Double Burger",
		weight = 1,
		stack = true,
		close = true,
	},

	["grilled_chicken_bites"] = {
		label = "Grilled Chicken Bites",
		weight = 1,
		stack = true,
		close = true,
	},

	["grilled_egg_white_delight"] = {
		label = "Grilled Egg White Delight",
		weight = 1,
		stack = true,
		close = true,
	},

	["group_pack"] = {
		label = "WINGS & THIGH BITES GROUP PACK",
		weight = 1,
		stack = true,
		close = true,
	},

	["ham_cheese_breakfast_croissant"] = {
		label = "Ham & Cheese Breakfast Croissant",
		weight = 1,
		stack = true,
		close = true,
	},

	["homestyle_mac_cheese"] = {
		label = "Regular Homestyle Mac & Cheese",
		weight = 1,
		stack = true,
		close = true,
	},

	["honolulu_hawaiian"] = {
		label = "Honolulu Hawaiian",
		weight = 1,
		stack = true,
		close = true,
	},

	["hot_chicken_wrap"] = {
		label = "Hot Chicken Wrap",
		weight = 1,
		stack = true,
		close = true,
	},

	["hot_fudge_sundae"] = {
		label = "Hot Fudge Sundae",
		weight = 1,
		stack = true,
		close = true,
	},

	["hundred_wings"] = {
		label = "100 WINGS",
		weight = 1,
		stack = true,
		close = true,
	},

	["iced_cappuccino"] = {
		label = "ICED CAPPUCCINO",
		weight = 1,
		stack = true,
		close = true,
	},

	["iced_classic_latte"] = {
		label = "ICED Classic Cream Latte",
		weight = 1,
		stack = true,
		close = true,
	},

	["iced_macchiatto"] = {
		label = "ICED MACCHIATO",
		weight = 1,
		stack = true,
		close = true,
	},

	["iced_matcha_latte"] = {
		label = "ICED MATCHA LATTE",
		weight = 1,
		stack = true,
		close = true,
	},

	["italian_sandwich"] = {
		label = "Italian Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["italian_sausage_marinara"] = {
		label = "Italian Sausage Marinara",
		weight = 1,
		stack = true,
		close = true,
	},

	["junior_cheeseburger_combo"] = {
		label = "Junior Cheeseburger Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["junior_chicken_nuggets_combo"] = {
		label = "Junior Chicken Nuggets Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["junior_hamburger_combo"] = {
		label = "Junior Hamburger Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["korean_bbq_wings"] = {
		label = "Korean BBQ Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["large_thigh_bites"] = {
		label = "LARGE THIGH BITES",
		weight = 1,
		stack = true,
		close = true,
	},

	["latte"] = {
		label = "Latte",
		weight = 1,
		stack = true,
		close = true,
	},

	["lemon_pepper_wings"] = {
		label = "Lemon Pepper Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["light_cola"] = {
		label = "Light Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["lobster_bisque"] = {
		label = "Lobster Bisque",
		weight = 1,
		stack = true,
		close = true,
	},

	["luxury_sparkling_wine"] = {
		label = "Luxury Sparkling Wine",
		weight = 1,
		stack = true,
		close = true,
	},

	["mac_cheese_meal"] = {
		label = "Mac & Cheese Kids Meal",
		weight = 1,
		stack = true,
		close = true,
	},

	["mashed_potatoes"] = {
		label = "Regular Mashed Potatoes with Cajun Gravy",
		weight = 1,
		stack = true,
		close = true,
	},

	["max_cola"] = {
		label = "Max Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_cappuccino"] = {
		label = "Cappuccino",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_combo_chicken"] = {
		label = "Combo Chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_flurry_candies"] = {
		label = "Flurry Candies",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_flurry_cookies"] = {
		label = "Flurry Cookies",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_fruit_punch"] = {
		label = "Fruit Punch",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_hot_chocolate"] = {
		label = "Hot Chocolate",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_iced_coffee"] = {
		label = "Iced Coffee",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_iced_tea"] = {
		label = "Iced Tea",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_strawberry_shake"] = {
		label = "Strawberry Shake",
		weight = 1,
		stack = true,
		close = true,
	},

	["mc_vanilla_shake"] = {
		label = "Vanilla Shake",
		weight = 1,
		stack = true,
		close = true,
	},

	["md_ginger_ale"] = {
		label = "MD Ginger Ale",
		weight = 1,
		stack = true,
		close = true,
	},

	["md_seltzer_water"] = {
		label = "MD Seltzer Water",
		weight = 1,
		stack = true,
		close = true,
	},

	["meal_for_two"] = {
		label = "15PC MEAL FOR 2",
		weight = 1,
		stack = true,
		close = true,
	},

	["meat_pizza"] = {
		label = "Meat Pizza",
		weight = 1,
		stack = true,
		close = true,
	},

	["meatball"] = {
		label = "Meatball",
		weight = 1,
		stack = true,
		close = true,
	},

	["mediterranean_veggie"] = {
		label = "Mediterranean Veggie",
		weight = 1,
		stack = true,
		close = true,
	},

	["medium_citrus_burst_soda"] = {
		label = "Medium Citrus Burst Soda",
		weight = 1,
		stack = true,
		close = true,
	},

	["medium_citrus_spark"] = {
		label = "Medium Citrus Spark",
		weight = 1,
		stack = true,
		close = true,
	},

	["medium_citrus_spark_zero"] = {
		label = "Medium Citrus Spark Zero",
		weight = 1,
		stack = true,
		close = true,
	},

	["medium_light_cola"] = {
		label = "Medium Light Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["medium_sweet_tea"] = {
		label = "Medium Sweet Tea",
		weight = 1,
		stack = true,
		close = true,
	},

	["mellow_soda"] = {
		label = "Mellow Soda",
		weight = 1,
		stack = true,
		close = true,
	},

	["memphis_bbq_chicken"] = {
		label = "Memphis BBQ Chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["mild_tenders_box"] = {
		label = "10Pc Mild Tenders Box",
		weight = 1,
		stack = true,
		close = true,
	},

	["mild_tenders_bundle"] = {
		label = "10Pc Mild Tenders Bundle",
		weight = 1,
		stack = true,
		close = true,
	},

	["mimosa"] = {
		label = "Mimosa",
		weight = 1,
		stack = true,
		close = true,
	},

	["mini_chicken_bites"] = {
		label = "Chick-n-Minis",
		weight = 1,
		stack = true,
		close = true,
	},

	["mini_chicken_sandwich"] = {
		label = "Mini Chicken Sandwich.",
		weight = 1,
		stack = true,
		close = true,
	},

	["mini_donut_bites"] = {
		label = "Mini Donut Bites HOLE TREATS",
		weight = 1,
		stack = true,
		close = true,
	},

	["morning_muffins"] = {
		label = "MUFFINS",
		weight = 1,
		stack = true,
		close = true,
	},

	["morning_rings"] = {
		label = "DONUTS",
		weight = 1,
		stack = true,
		close = true,
	},

	["morning_wrap"] = {
		label = "WAKE-UP WRAP",
		weight = 1,
		stack = true,
		close = true,
	},

	["mozzarella_sticks"] = {
		label = "Mozzarella Sticks",
		weight = 1,
		stack = true,
		close = true,
	},

	["nugget_kids"] = {
		label = "Nuggets Kids",
		weight = 1,
		stack = true,
		close = true,
	},

	["nuggets_kids_meal"] = {
		label = "6Pc Nuggets Kids Meal",
		weight = 1,
		stack = true,
		close = true,
	},

	["nuggets_la_carte"] = {
		label = "48Pc Nuggets A la Carte",
		weight = 1,
		stack = true,
		close = true,
	},

	["nuggets_medium_combo"] = {
		label = "Nuggets Medium Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["omlet"] = {
		label = "Omlet",
		weight = 1,
		stack = true,
		close = true,
	},

	["orange_juice"] = {
		label = "Orange Juice",
		weight = 1,
		stack = true,
		close = true,
	},

	["original_hot_wings"] = {
		label = "Original Hot Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["oysters_half_shell"] = {
		label = "Oysters On the Half Shell",
		weight = 1,
		stack = true,
		close = true,
	},

	["p_chicken_alfredo"] = {
		label = "Chicken Alfredo",
		weight = 1,
		stack = true,
		close = true,
	},

	["pacific_veggie"] = {
		label = "Pacific Veggie",
		weight = 1,
		stack = true,
		close = true,
	},

	["packaged_coffee"] = {
		label = "PACKAGED COFFEE",
		weight = 1,
		stack = true,
		close = true,
	},

	["packaged_tea"] = {
		label = "PACKAGED TEA",
		weight = 1,
		stack = true,
		close = true,
	},

	["party_pack"] = {
		label = "50PC PARTY PACK",
		weight = 1,
		stack = true,
		close = true,
	},

	["pasta_primavera"] = {
		label = "Pasta Primavera",
		weight = 1,
		stack = true,
		close = true,
	},

	["pearls_coffee"] = {
		label = "Pearls Coffee",
		weight = 1,
		stack = true,
		close = true,
	},

	["pepper_twist_cola"] = {
		label = "Pepper Twist Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["philly_cheese_sandwich"] = {
		label = "Philly Cheese Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["philly_cheese_steak"] = {
		label = "Philly Cheese Steak",
		weight = 1,
		stack = true,
		close = true,
	},

	["pizza_deluxe"] = {
		label = "Pizza Deluxe",
		weight = 1,
		stack = true,
		close = true,
	},

	["pomegranate_mimosa"] = {
		label = "Pomegranate Mimosa",
		weight = 1,
		stack = true,
		close = true,
	},

	["popcorn_shrimp"] = {
		label = "1/4 Popcorn Shrimp Medium Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["quarter_beef_burger"] = {
		label = "Quarter Beef Burger",
		weight = 1,
		stack = true,
		close = true,
	},

	["quarter_beef_burger_cheese"] = {
		label = "Quarter Beef Burger Cheese",
		weight = 1,
		stack = true,
		close = true,
	},

	["red_beans_rice"] = {
		label = "Regular Red Beans & Rice",
		weight = 1,
		stack = true,
		close = true,
	},

	["red_wine_sangria"] = {
		label = "Redwine Sangria",
		weight = 1,
		stack = true,
		close = true,
	},

	["refreshing_pink_lemonade"] = {
		label = "Refreshing Pink Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["regular_cajun_rice"] = {
		label = "Regular Cajun Rice",
		weight = 1,
		stack = true,
		close = true,
	},

	["regular_coleslaw"] = {
		label = "Regular Coleslaw",
		weight = 1,
		stack = true,
		close = true,
	},

	["roseymary_gin_fizz"] = {
		label = "Roseymary Gin Fizz",
		weight = 1,
		stack = true,
		close = true,
	},

	["rotisserie_wings"] = {
		label = "Rotisserie Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["vanilla_dream_cup"] = {
		label = "Vanilla Dream Cup",
		weight = 1,
		stack = true,
		close = true,
	},

	["strawberry_nutella_waffles"] = {
		label = "Strawberry Nutella Waffles",
		weight = 1,
		stack = true,
		close = true,
	},

	["supreme_taco_flatbread"] = {
		label = "Supreme Taco Flatbread",
		weight = 1,
		stack = true,
		close = true,
	},

	["boneless_meal_deal"] = {
		label = "Boneless Meal Deal",
		weight = 1,
		stack = true,
		close = true,
	},

	["salmon_caesar_salad"] = {
		label = "Salmon Caesar Salad",
		weight = 1,
		stack = true,
		close = true,
	},

	["sangria_lemonade"] = {
		label = "Sangria Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["sausage_biscuit"] = {
		label = "Sausage Biscuit",
		weight = 1,
		stack = true,
		close = true,
	},

	["sausage_burrito"] = {
		label = "Sausage Burrito",
		weight = 1,
		stack = true,
		close = true,
	},

	["sausage_croissant_sandwich"] = {
		label = "Sausage Croissant Sandwich",
		weight = 1,
		stack = true,
		close = true,
	},

	["bottle_light_cola"] = {
		label = "20oz Bottle Light Cola",
		weight = 1,
		stack = true,
		close = true,
	},

	["seasoned_fries"] = {
		label = "SEASONED FRIES",
		weight = 1,
		stack = true,
		close = true,
	},

	["sweat_tea_sangria"] = {
		label = "Sweat Tea Sangria",
		weight = 1,
		stack = true,
		close = true,
	},

	["tenders_family_meal"] = {
		label = "16Pc Tenders Family Meal Mild",
		weight = 1,
		stack = true,
		close = true,
	},

	["shells_clam_chowder"] = {
		label = "Shells Clam Chowder",
		weight = 1,
		stack = true,
		close = true,
	},

	["breakfast_meal"] = {
		label = "Breakfast Meal",
		weight = 1,
		stack = true,
		close = true,
	},

	["shrimp_alfredo"] = {
		label = "Shrimp Alfredo",
		weight = 1,
		stack = true,
		close = true,
	},

	["shrimp_and_crab_dip"] = {
		label = "Shrimp & Crab Dip",
		weight = 1,
		stack = true,
		close = true,
	},

	["shrimp_and_grits"] = {
		label = "Shrimp & Grits",
		weight = 1,
		stack = true,
		close = true,
	},

	["shrimp_pasta"] = {
		label = "Shrimp Pasta",
		weight = 1,
		stack = true,
		close = true,
	},

	["side_caesar_salad"] = {
		label = "Side Caesar Salad",
		weight = 1,
		stack = true,
		close = true,
	},

	["side_of_flavor"] = {
		label = "SIDE OF FLAVOR",
		weight = 1,
		stack = true,
		close = true,
	},

	["surf_turf_combo"] = {
		label = "Surf & Turf Small Combo",
		weight = 1,
		stack = true,
		close = true,
	},

	["signature_chicken_box"] = {
		label = "10Pc Mild Signature Chicken Box",
		weight = 1,
		stack = true,
		close = true,
	},

	["silky_smooth_latte"] = {
		label = "LATTE",
		weight = 1,
		stack = true,
		close = true,
	},

	["spicy_burrito_fiesta"] = {
		label = "Spicy Burrito Fiesta",
		weight = 1,
		stack = true,
		close = true,
	},

	["asain_zest_wings"] = {
		label = "Asain Zest Wings",
		weight = 1,
		stack = true,
		close = true,
	},

	["crutch"] = {
		label = "Crutch",
		weight = 20,
		stack = true,
		close = true,
	},

	["phonehack"] = {
		label = "Phone Hacker",
		weight = 1,
		stack = true,
		close = true,
	},

	["cardhack"] = {
		label = "Card Hacker",
		weight = 1,
		stack = true,
		close = true,
	},

	["swiper"] = {
		label = "Swiper Device",
		weight = 1,
		stack = true,
		close = true,
	},

	["scanhack"] = {
		label = "Scan Hacker",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdauburn_bundles"] = {
		label = "Auburn bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdauburn_bundlesbox"] = {
		label = "Auburn boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdauburn_hair"] = {
		label = "Auburn dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdbbrown_bundles"] = {
		label = "4-27 bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdbbrown_bundlesbox"] = {
		label = "4-27 boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdbbrown_hair"] = {
		label = "4-27 dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdblack_bundles"] = {
		label = "Black bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdblack_bundlesbox"] = {
		label = "Black boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdblack_hair"] = {
		label = "Black dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdblonde_bundles"] = {
		label = "Blonde bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdblonde_bundlesbox"] = {
		label = "Blonde boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdblonde_hair"] = {
		label = "Blonde dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdbrown_bundles"] = {
		label = "Brown bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdbrown_bundlesbox"] = {
		label = "Brown boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdbrown_hair"] = {
		label = "Brown dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdccblue_bundles"] = {
		label = "Cotton Candy Blue bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdccblue_bundlesbox"] = {
		label = "CC Blue boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdccblue_hair"] = {
		label = "Cotton Candy Blue dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdccpink_bundles"] = {
		label = "Cotton Candy Pink bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdccpink_bundlesbox"] = {
		label = "CC Pink boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdccpink_hair"] = {
		label = "Cotton Candy Pink dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblack_bundles"] = {
		label = "Curly Black bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblack_bundlesbox"] = {
		label = "Curly Black boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblack_hair"] = {
		label = "Curly Black dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblonde_bundles"] = {
		label = "Curly Blonde bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblonde_bundlesbox"] = {
		label = "Curly Blonde boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblonde_hair"] = {
		label = "Curly Blonde dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblue_bundles"] = {
		label = "Curly Blue bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblue_bundlesbox"] = {
		label = "Curly Blue boxes bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdkblue_hair"] = {
		label = "Curly Blue dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdlime_bundles"] = {
		label = "Lime Green bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdlime_bundlesbox"] = {
		label = "Lime Green boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdlime_hair"] = {
		label = "Lime Green dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdmidb_bundles"] = {
		label = "Midnight Blue bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdmidb_bundlesbox"] = {
		label = "Midnight Blue boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdmidb_hair"] = {
		label = "Midnight Blue dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdplatinum_bundles"] = {
		label = "Platinum bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdplatinum_bundlesbox"] = {
		label = "Platinum boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdplatinum_hair"] = {
		label = "Platinum dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdpurple_bundles"] = {
		label = "Purple bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdpurple_bundlesbox"] = {
		label = "Purple boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdpurple_hair"] = {
		label = "Purple dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdred_bodywave"] = {
		label = "Red bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdred_bodywavebox"] = {
		label = "Red boxed bundles",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdred_hair"] = {
		label = "Red dye",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdwrapper"] = {
		label = "Bundle Boxes",
		weight = 1,
		stack = true,
		close = true,
	},

	["shotgun_parts"] = {
		label = "Shotgun Parts",
		weight = 1,
		stack = true,
		close = true,
	},

	["pistol_parts"] = {
		label = "Pistol Parts",
		weight = 1,
		stack = true,
		close = true,
	},

	["smg_parts"] = {
		label = "SMG Parts",
		weight = 1,
		stack = true,
		close = true,
	},

	["weapon_attachments"] = {
		label = "Weapon Attachments",
		weight = 1,
		stack = true,
		close = true,
	},

	["rifle_parts"] = {
		label = "Rifle Parts",
		weight = 1,
		stack = true,
		close = true,
	},

	["11sbagged_weed"] = {
		label = "11 Hatz Pack",
		weight = 100,
		stack = true,
		close = true,
	},

	["2csbagged_weed"] = {
		label = "2Cs Pack",
		weight = 100,
		stack = true,
		close = true,
	},

	["6mobbagged_weed"] = {
		label = "6 Mob Pack",
		weight = 100,
		stack = true,
		close = true,
	},

	["rollingpaper"] = {
		label = "Rolling Paper",
		weight = 10,
		stack = true,
		close = true,
	},

	["weed_edible"] = {
		label = "Brownie Edible",
		weight = 50,
		stack = true,
		close = true,
	},

	["gummy_edible"] = {
		label = "Gummy Edible",
		weight = 50,
		stack = true,
		close = true,
	},

	["hobbagged_weed"] = {
		label = "HOB Pack",
		weight = 100,
		stack = true,
		close = true,
	},

	["bagged_weed"] = {
		label = "Weed",
		weight = 100,
		stack = true,
		close = true,
	},

	["bxbagged_weed"] = {
		label = "Braxtons Pack",
		weight = 100,
		stack = true,
		close = true,
	},

	["clobagged_weed"] = {
		label = "Clover Pack",
		weight = 100,
		stack = true,
		close = true,
	},

	["glock_switch"] = {
		label = "Glock Switch",
		weight = 100,
		stack = true,
		close = true,
	},

	["glock_switch_remove"] = {
		label = "Remove Glock Switch",
		weight = 0,
		stack = true,
		close = true,
	},

	["fmdgsbdaykrispies"] = {
		label = "Bday Krispies",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbitterfinga"] = {
		label = "Bitterfinga",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbocean"] = {
		label = "Ocean Water Bottle",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbpure"] = {
		label = "Pure Water",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbpurel"] = {
		label = "Pure Lemon Water",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbpurep"] = {
		label = "Pure Peach Water",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbpures"] = {
		label = "Pure Strawberry Water",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbrownie"] = {
		label = "Brownie",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsbrowniec"] = {
		label = "Cosmic Brownie",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifaa"] = {
		label = "Antifa Apple",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifab"] = {
		label = "Antifa Berry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifac"] = {
		label = "Antifa Cherry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifafp"] = {
		label = "Antifa Fruit Punch",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifag"] = {
		label = "Antifa Grape",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifaga"] = {
		label = "Antifa Green Apple",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifagf"] = {
		label = "Antifa Grapefruit",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifam"] = {
		label = "Antifa Mango",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifaoz"] = {
		label = "Antifa Orange Zero",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifap"] = {
		label = "Antifa Peach",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifapc"] = {
		label = "Antifa Pina Colada",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscantifas"] = {
		label = "Antifa Strawberry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscheezee"] = {
		label = "Cheezee",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgschocpie"] = {
		label = "Chocolate Cream Pie",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiemanstan"] = {
		label = "Cookie Man Stan",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiesb"] = {
		label = "Cookies Butter",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiescc"] = {
		label = "Cookies Caramel Crisp",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiesdc"] = {
		label = "Cookies Dark Chocolate",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiesg"] = {
		label = "Cookies Gingerman",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiesmc"] = {
		label = "Cookies Milk Chocolate",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiesmic"] = {
		label = "Cookies Mint Chocolate",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscookiess"] = {
		label = "Cookies Strawberry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscranch"] = {
		label = "Cranch",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgscvalley"] = {
		label = "Valley Water Can",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfjaj"] = {
		label = "Fruit Juice Apple",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfjcar"] = {
		label = "Fruit Juice Cranberry Apple Raspberry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfjcg"] = {
		label = "Fruit Juice Cranberry Grape",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfjgf"] = {
		label = "Fruit Juice Grapefruit",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfjoj"] = {
		label = "Fruit Juice Orange",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfjstraw"] = {
		label = "Fruit Juice Strawberry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfjtrop"] = {
		label = "Fruit Juice Tropical",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappebb"] = {
		label = "Frappe Brown Butter Caramel",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappecarm"] = {
		label = "Frappe Caramel",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappecchur"] = {
		label = "Frappe Chocolate Churro",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappecof"] = {
		label = "Frappe Coffee",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappemoc"] = {
		label = "Frappe Mocha",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappepep"] = {
		label = "Frappe Peppermint Mocha",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappepump"] = {
		label = "Frappe Pumpkin Spice",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappesdchoc"] = {
		label = "Frappe Salted Dark Chocolate",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappesmores"] = {
		label = "Frappe Smores",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappevan"] = {
		label = "Frappe Vanilla",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappevanh"] = {
		label = "Frappe Vanilla Honey",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfrappewchoc"] = {
		label = "Frappe White Chocolate",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfru2go"] = {
		label = "Fru2Go",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfru2goru"] = {
		label = "Fru2Go Rollup",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsfudgepie"] = {
		label = "Fudge Round",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsgoodday"] = {
		label = "Good Day",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsgummybear"] = {
		label = "Fruigees Gummy Bears",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgshdog"] = {
		label = "Hotdog",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgshereheis"] = {
		label = "HereHeIs",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsicecream"] = {
		label = "Icecream Bar",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsicecreamc"] = {
		label = "Icecream Cone",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsicecreamp"] = {
		label = "Icecream Peanut Bar",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgskeekat"] = {
		label = "KeeKat",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgslabsbbq"] = {
		label = "Labs BBQ",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgslabsog"] = {
		label = "Labs Original",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgslabswavy"] = {
		label = "Labs Wavy",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsmfncookies"] = {
		label = "Mfn Cookies",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsmillymay"] = {
		label = "MillyMay",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoatpie"] = {
		label = "Oatmeal Pie",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritosbuff"] = {
		label = "Oritos Buffalo",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritosbuffm"] = {
		label = "Oritos Buffalo Mix",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritoscheese"] = {
		label = "Oritos Cheese Mix",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritoscool"] = {
		label = "Oritos Cool Ranch",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritoscorn"] = {
		label = "Oritos Corn",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritosguac"] = {
		label = "Oritos Chili Guacamole",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritosjap"] = {
		label = "Oritos Jalapeno",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritosnacho"] = {
		label = "Oritos Nacho",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritospickle"] = {
		label = "Oritos Pickle",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritosribs"] = {
		label = "Oritos Honey Ribs",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritossnacho"] = {
		label = "Oritos Spicy Nacho",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritossweetc"] = {
		label = "Oritos Sweet Chili",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsoritostacoex"] = {
		label = "Oritos Taco Mix",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspizzac"] = {
		label = "Cheese Pizza Slice",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspizzap"] = {
		label = "Pepperoni Pizza Slice",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspizzas"] = {
		label = "Supreme Pizza Slice",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspretzels"] = {
		label = "Uniques Pretzels",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspronglescc"] = {
		label = "Prongles Cheddar Cheese",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspronglesog"] = {
		label = "Prongles Original",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspronglessco"] = {
		label = "Prongles Sour Cream Onion",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspuffscolors"] = {
		label = "Puffs Colors",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspuffspretzels"] = {
		label = "Puffs Pretzels",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgspuffsprincess"] = {
		label = "Puffs Princess",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsrafflesad"] = {
		label = "Raffles All Dressed",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsrafflesbaked"] = {
		label = "Raffles Baked",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsrafflesbbq"] = {
		label = "Raffles BBQ",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsrafflesbbqd"] = {
		label = "Raffles 2x BBQ",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsrafflesog"] = {
		label = "Raffles Original",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsrafflesqueso"] = {
		label = "Raffles Queso",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsramenb"] = {
		label = "Beef Ramen",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsramenc"] = {
		label = "Chicken Ramen",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsramens"] = {
		label = "Shrimp Ramen",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsrecharge"] = {
		label = "ReCharge Energy Drink",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssebrc"] = {
		label = "Storm Energy Blue Raspberry Cherry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssefp"] = {
		label = "Storm Energy Fruit Punch",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsseg"] = {
		label = "Storm Energy Grape",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssegz"] = {
		label = "Storm Energy Grape Zero",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssell"] = {
		label = "Storm Energy Lemon Lime",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssembz"] = {
		label = "Storm Energy Mixed Berry Zero",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsseoz"] = {
		label = "Storm Energy Orange Zero",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssesl"] = {
		label = "Storm Energy Strawberry Lemonade",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssetb"] = {
		label = "Storm Energy Blackberry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgssews"] = {
		label = "Storm Energy Watermelon Strawberry",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgsstarcrunch"] = {
		label = "Star Crunch",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgstwin"] = {
		label = "Twin",
		weight = 1,
		stack = true,
		close = true,
	},

	["fmdgszebracake"] = {
		label = "Zebra Cake",
		weight = 1,
		stack = true,
		close = true,
	},
}
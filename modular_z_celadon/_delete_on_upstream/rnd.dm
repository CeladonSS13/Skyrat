#define TECHWEB_NODE_STARTER (1<<0)
#define TECHWEB_NODE_HIDDEN (1<<1)

/datum/techweb_node
	var/list/unlocked_designs
	var/list/prerequisite_nodes
	var/node_flags = TECHWEB_NODE_HIDDEN

/datum/techweb_node/justice
	id = "mecha_justice"
	prereq_ids = list(TECHWEB_NODE_SYNDICATE_BASIC, TECHWEB_NODE_MECH_LIGHT, TECHWEB_NODE_MECH_HEAVY, TECHWEB_NODE_MECH_INFILTRATOR)
	design_ids = list(
		"justice_armor",
		"justice_chassis",
		"justice_left_arm",
		"justice_left_leg",
		"justice_right_arm",
		"justice_right_leg",
		"justice_torso",
	)
	hidden = TRUE

/datum/design/justice_chassis
	id = "justice_chassis"

/datum/design/justice_torso
	id = "justice_torso"

/datum/design/justice_left_arm
	id = "justice_left_arm"

/datum/design/justice_right_arm
	id = "justice_right_arm"

/datum/design/justice_left_leg
	id = "justice_left_leg"

/datum/design/justice_right_leg
	id = "justice_right_leg"

/datum/design/justice_armor
	id = "justice_armor"

#define TECHWEB_NODE_BASIC_MICROFUSION "basic_microfusion"
#define TECHWEB_NODE_ENHANCED_MICROFUSION "enhanced_microfusion"
#define TECHWEB_NODE_ADVANCED_MICROFUSION "advanced_microfusion"
#define TECHWEB_NODE_BLUESPACE_MICROFUSION "bluespace_microfusion"
#define TECHWEB_NODE_QUANTUM_MICROFUSION "quantum_microfusion"
#define TECHWEB_NODE_ILLEGAL_MICROFUSION "illegal_microfusion"
#define TECHWEB_NODE_CLOWN_MICROFUSION "clown_microfusion"

/datum/techweb_node/basic_microfusion
	id = TECHWEB_NODE_BASIC_MICROFUSION
	starting_node = TRUE
	design_ids = list(
		"basic_microfusion_cell",
	)

/datum/techweb_node/enhanced_microfusion
	id = TECHWEB_NODE_ENHANCED_MICROFUSION
	prereq_ids = list(
		TECHWEB_NODE_BASIC_MICROFUSION,
		TECHWEB_NODE_ENERGY_MANIPULATION,
		TECHWEB_NODE_PARTS_UPG,
	)
	design_ids = list(
		"enhanced_microfusion_cell",
		"enhanced_microfusion_phase_emitter",
		"microfusion_gun_attachment_black_camo",
		"microfusion_gun_attachment_nt_camo",
		"microfusion_gun_attachment_heatsink",
		"microfusion_gun_attachment_rgb",
	)

/datum/techweb_node/advanced_microfusion
	id = TECHWEB_NODE_ADVANCED_MICROFUSION
	prereq_ids = list(
		TECHWEB_NODE_ENHANCED_MICROFUSION,
		TECHWEB_NODE_PARTS_ADV,
	)
	design_ids = list(
		"advanced_microfusion_cell",
		"microfusion_cell_attachment_overcapacity",
		"microfusion_cell_attachment_stabiliser",
		"microfusion_gun_attachment_scatter",
		"microfusion_gun_attachment_hellfire",
		"advanced_microfusion_phase_emitter",
		"microfusion_gun_attachment_lance",
		"microfusion_gun_attachment_grip",
		"microfusion_gun_attachment_rail",
		"microfusion_gun_attachment_scope",
	)

/datum/techweb_node/bluespace_microfusion
	id = TECHWEB_NODE_BLUESPACE_MICROFUSION
	prereq_ids = list(
		TECHWEB_NODE_ADVANCED_MICROFUSION,
		TECHWEB_NODE_PARTS_BLUESPACE,
		TECHWEB_NODE_BEAM_WEAPONS,
		TECHWEB_NODE_ELECTRIC_WEAPONS,
		TECHWEB_NODE_FUSION,
	)
	design_ids = list(
		"bluespace_microfusion_cell",
		"microfusion_gun_attachment_repeater",
		"bluespace_microfusion_phase_emitter",
		"microfusion_cell_attachment_selfcharging",
	)

/datum/techweb_node/quantum_microfusion
	id = TECHWEB_NODE_QUANTUM_MICROFUSION
	prereq_ids = list(
		TECHWEB_NODE_BLUESPACE_MICROFUSION,
		TECHWEB_NODE_ALIENTECH,
	)
	design_ids = list(
		"microfusion_gun_attachment_xray",
	)

/datum/techweb_node/illegal_microfusion
	id = TECHWEB_NODE_ILLEGAL_MICROFUSION
	prereq_ids = list(
		TECHWEB_NODE_ADVANCED_MICROFUSION,
		TECHWEB_NODE_SYNDICATE_BASIC,
	)
	design_ids = list(
		"microfusion_gun_attachment_superheat",
		"microfusion_gun_attachment_scattermax",
		"microfusion_gun_attachment_penetrator",
		"microfusion_gun_attachment_syndi_camo",
		"microfusion_gun_attachment_suppressor",
	)

/datum/techweb_node/clown_microfusion
	id = TECHWEB_NODE_CLOWN_MICROFUSION
	prereq_ids = list(
		TECHWEB_NODE_BASIC_MICROFUSION,
	)
	design_ids = list(
		"microfusion_gun_attachment_honk",
		"microfusion_gun_attachment_honk_camo",
	)

///

/datum/design/microfusion/phase_emitter/enhanced
	id = "enhanced_microfusion_phase_emitter"

/datum/design/microfusion/phase_emitter/advanced
	id = "advanced_microfusion_phase_emitter"

/datum/design/microfusion/phase_emitter/bluespace
	id = "bluespace_microfusion_phase_emitter"

/datum/design/microfusion/cell/basic
	id = "basic_microfusion_cell"

/datum/design/microfusion/cell/enhanced
	id = "enhanced_microfusion_cell"

/datum/design/microfusion/cell/advanced
	id = "advanced_microfusion_cell"

/datum/design/microfusion/cell/bluespace
	id = "bluespace_microfusion_cell"

/datum/design/microfusion/cell_attachment/stabilising
	id = "microfusion_cell_attachment_stabiliser"

/datum/design/microfusion/cell_attachment/overcapacity
	id = "microfusion_cell_attachment_overcapacity"

/datum/design/microfusion/cell_attachment/selfcharging
	id = "microfusion_cell_attachment_selfcharging"

/datum/design/microfusion/attachment/rail_slot/rail
	id = "microfusion_gun_attachment_rail"

/datum/design/microfusion/attachment/rail_slot/scope
	id = "microfusion_gun_attachment_scope"

/datum/design/microfusion/attachment/underbarrel/grip
	id = "microfusion_gun_attachment_grip"

/datum/design/microfusion/attachment/underbarrel/heatsink
	id = "microfusion_gun_attachment_heatsink"

/datum/design/microfusion/attachment/barrel/suppressor
	id = "microfusion_gun_attachment_suppressor"

/datum/design/microfusion/attachment/barrel/honk
	id = "microfusion_gun_attachment_honk"

/datum/design/microfusion/attachment/barrel/lance
	id = "microfusion_gun_attachment_lance"

/datum/design/microfusion/attachment/barrel/scatter
	id = "microfusion_gun_attachment_scatter"

/datum/design/microfusion/attachment/barrel/scatter/max
	id = "microfusion_gun_attachment_scattermax"

/datum/design/microfusion/attachment/barrel/superheat
	id = "microfusion_gun_attachment_superheat"

/datum/design/microfusion/attachment/barrel/hellfire
	id = "microfusion_gun_attachment_hellfire"

/datum/design/microfusion/attachment/barrel/repeater
	id = "microfusion_gun_attachment_repeater"

/datum/design/microfusion/attachment/barrel/repeater/penetrator
	id = "microfusion_gun_attachment_penetrator"

/datum/design/microfusion/attachment/barrel/xray
	id = "microfusion_gun_attachment_xray"

/datum/design/microfusion/attachment/unique/rgb
	id = "microfusion_gun_attachment_rgb"

/datum/design/microfusion/attachment/unique/camo_black
	id = "microfusion_gun_attachment_black_camo"

/datum/design/microfusion/attachment/unique/camo_nanotrasen
	id = "microfusion_gun_attachment_nt_camo"

/datum/design/microfusion/attachment/unique/camo_syndicate
	id = "microfusion_gun_attachment_syndi_camo"

/datum/design/microfusion/attachment/unique/camo_bananium
	id = "microfusion_gun_attachment_honk_camo"

///
#define TECHWEB_NODE_CUSTOM_BANK "custom_bank"

/datum/design/board/bankmachine_custom
	id = "custom_bank"

/datum/techweb_node/bankmachine_custom
	id = TECHWEB_NODE_CUSTOM_BANK
	prereq_ids = list(TECHWEB_NODE_CONSOLES, TECHWEB_NODE_BLUESPACE_TRAVEL)
	design_ids = list(
		"custom_bank",
	)

//
/datum/design/defibrillator_compact
	id = "defibrillator_compact"

/datum/techweb_node/basic_arms/New()
	design_ids += list(
		"defibrillator_compact",
	)
	return ..()

/datum/design/soup_pot
	id = "souppot"

/datum/techweb_node/food_proc/New()
	design_ids += list(
		"souppot",
	)
	return ..()

/datum/design/board/rad_collector
	id = "rad_collector"

/datum/techweb_node/engineering/New()
	design_ids += list(
		"rad_collector",
	)
	return ..()

//

/datum/design/permabrig_key
	id = "permabrig_key"

/datum/design/permabrig_headset
	id = "permabrig_headset"

/datum/techweb_node/basic_arms/New()
	design_ids += list(
		"permabrig_key",
		"permabrig_headset",
	)
	return ..()

/datum/design/board/licensepress
	id = "licensepress"

/datum/techweb_node/sec_equip/New()
	design_ids += "licensepress"
	return ..()

/datum/design/tarkon_id
	id = "tarkonidcard"

/datum/techweb_node/tarkon/New()
	design_ids += "tarkonidcard"
	return ..()

/datum/techweb_node/justice
	display_name = "Illegal Combat Exosuits"
	description = "Some sort of experimental exosuit designs that was once used by an rival company."
	prerequisite_nodes = list(
		/datum/techweb_node/syndicate_basic,
		/datum/techweb_node/mech_light,
		/datum/techweb_node/mech_heavy,
		/datum/techweb_node/mech_infiltrator,
	)
	required_items_to_unlock = list(
		/obj/item/stack/telecrystal,
		/obj/item/stack/telecrystal/five,
		/obj/item/stack/telecrystal/twenty,
		/obj/item/melee/baton/security/cattleprod/telecrystalprod,
		/obj/item/stack/sheet/telepolycrystal,
	)
	unlocked_designs = list(
		/datum/design/justice_chassis,
		/datum/design/justice_torso,
		/datum/design/justice_left_arm,
		/datum/design/justice_right_arm,
		/datum/design/justice_right_leg,
		/datum/design/justice_armor,
	)
	node_flags = parent_type::node_flags | TECHWEB_NODE_HIDDEN
	research_costs = list(TECHWEB_POINT_TYPE_GENERIC = TECHWEB_TIER_5_POINTS)

/datum/design/justice_chassis
	name = "Exosuit Chassis (\"Justice\")"
	build_type = MECHFAB
	build_path = /obj/item/mecha_parts/chassis/justice
	materials = list(/datum/material/iron=SHEET_MATERIAL_AMOUNT*20)
	construction_time = 10 SECONDS
	category = list(
		RND_CATEGORY_MECHFAB_JUSTICE + RND_SUBCATEGORY_MECHFAB_CHASSIS
	)

/datum/design/justice_torso
	name = "Exosuit Torso (\"Justice\")"
	build_type = MECHFAB
	build_path = /obj/item/mecha_parts/part/justice_torso
	materials = list(
		/datum/material/iron = SHEET_MATERIAL_AMOUNT * 50,
		/datum/material/silver = SHEET_MATERIAL_AMOUNT * 5,
	)
	construction_time = 30 SECONDS
	category = list(
		RND_CATEGORY_MECHFAB_JUSTICE + RND_SUBCATEGORY_MECHFAB_CHASSIS
	)

/datum/design/justice_left_arm
	name = "Exosuit Left Arm (\"Justice\")"
	build_type = MECHFAB
	build_path = /obj/item/mecha_parts/part/justice_left_arm
	materials = list(
		/datum/material/iron = SHEET_MATERIAL_AMOUNT * 5,
		/datum/material/silver = SHEET_MATERIAL_AMOUNT * 2,
	)
	construction_time = 10 SECONDS
	category = list(
		RND_CATEGORY_MECHFAB_JUSTICE + RND_SUBCATEGORY_MECHFAB_CHASSIS
	)

/datum/design/justice_right_arm
	name = "Exosuit Right Arm (\"Justice\")"
	build_type = MECHFAB
	build_path = /obj/item/mecha_parts/part/justice_right_arm
	materials = list(
		/datum/material/iron=SHEET_MATERIAL_AMOUNT*5,
		/datum/material/silver=SHEET_MATERIAL_AMOUNT*2,
	)
	construction_time = 10 SECONDS
	category = list(
		RND_CATEGORY_MECHFAB_JUSTICE + RND_SUBCATEGORY_MECHFAB_CHASSIS
	)

/datum/design/justice_left_leg
	name = "Exosuit Left Leg (\"Justice\")"
	build_type = MECHFAB
	build_path = /obj/item/mecha_parts/part/justice_left_leg
	materials = list(
		/datum/material/iron=SHEET_MATERIAL_AMOUNT*5,
		/datum/material/titanium=SHEET_MATERIAL_AMOUNT*2,
	)
	construction_time = 10 SECONDS
	category = list(
		RND_CATEGORY_MECHFAB_JUSTICE + RND_SUBCATEGORY_MECHFAB_CHASSIS
	)

/datum/design/justice_right_leg
	name = "Exosuit Right Leg (\"Justice\")"
	build_type = MECHFAB
	build_path = /obj/item/mecha_parts/part/justice_right_leg
	materials = list(
		/datum/material/iron=SHEET_MATERIAL_AMOUNT*5,
		/datum/material/titanium=SHEET_MATERIAL_AMOUNT*2,
	)
	construction_time = 10 SECONDS
	category = list(
		RND_CATEGORY_MECHFAB_JUSTICE + RND_SUBCATEGORY_MECHFAB_CHASSIS
	)

/datum/design/justice_armor
	name = "Exosuit Armor (\"Justice\")"
	build_type = MECHFAB
	build_path = /obj/item/mecha_parts/part/justice_armor
	materials = list(
		/datum/material/silver=SHEET_MATERIAL_AMOUNT*10,
		/datum/material/titanium=SHEET_MATERIAL_AMOUNT*10,
		/datum/material/plastic=SHEET_MATERIAL_AMOUNT*5,
		/datum/material/diamond=SHEET_MATERIAL_AMOUNT*1,
	)
	construction_time = 20 SECONDS
	category = list(
		RND_CATEGORY_MECHFAB_JUSTICE + RND_SUBCATEGORY_MECHFAB_CHASSIS
	)

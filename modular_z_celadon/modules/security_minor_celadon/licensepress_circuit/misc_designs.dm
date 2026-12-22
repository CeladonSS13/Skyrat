/datum/design/board/licensepress
	name = "License plate press board"
	desc = "You know, we're making a lot of license plates for a station with literally no cars in it."
	build_path = /obj/item/circuitboard/machine/plate_press
	category = list(
		RND_CATEGORY_MACHINE + RND_SUBCATEGORY_MACHINE_SECURITY
	)
	departmental_flags = DEPARTMENT_BITFLAG_SECURITY

/datum/techweb_node/sec_equip/New()
	unlocked_designs += list(
		/datum/design/board/licensepress,
	)
	return ..()

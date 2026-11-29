/obj/machinery/announcement_system
	var/datum/nttc_configuration/nttc = new()

/obj/machinery/announcement_system/ui_interact(mob/user, datum/tgui/ui)
	if(nttc && length(nttc.valid_languages) < 2)
		nttc.update_languages()
	return ..()

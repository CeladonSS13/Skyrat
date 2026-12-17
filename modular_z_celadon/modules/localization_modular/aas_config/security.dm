//security aas edits

/datum/aas_config_entry/security_labor_stacker
	announcement_lines_map = list(
		"Message" = "%PERSON вернулся на станцию. Минералы и удостоверение личности заключенного готовы к извлечению."
	)

/datum/aas_config_entry/brig_cell_release_announcement
	announcement_lines_map = list(
		"Message" = "Таймер для %CELL истек. Освобождение заключенного.",
	)

/datum/aas_config_entry/announce_officer
	announcement_lines_map = list(
		"Message" = "Офицер %OFFICER был прикреплен к %DEPARTMENT.")

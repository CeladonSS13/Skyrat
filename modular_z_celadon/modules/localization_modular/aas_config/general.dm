/datum/aas_config_entry/vendomat_age_control
	name = "Security Alert: Underaged Substance Abuse"
	announcement_lines_map = list(
		"Message" = "ПРЕДУПРЕЖДЕНИЕ БЕЗОПАСНОСТИ: %PERSON зафиксирован при попытке купить %PRODUCT в %LOCATION из %VENDOR. Пожалуйста, следите за злоупотреблением психоактивными веществами."
	)

/datum/aas_config_entry/orion_violent_behavior_alert
	announcement_lines_map = list(
		RADIO_CHANNEL_SECURITY = "ПРЕДУПРЕЖДЕНИЕ БЕЗОПАСНОСТИ: Член экипажа %PERSON зафиксирован как проявляющий антисоциальные наклонности в %LOCATION %SOURCE. Пожалуйста, следите за агрессивным поведением.",
		RADIO_CHANNEL_MEDICAL = "ПСИХИЧЕСКАЯ ТРЕВОГА: Член экипажа %PERSON зафиксирован как проявляющий антисоциальные наклонности в %LOCATION %SOURCE. Пожалуйста, запланируйте психологическую оценку.",
	)

/datum/aas_config_entry/arrival
	announcement_lines_map = list(
		"Message" = "Сотрудник %PERSON в должности %RANK прибыл")

/datum/aas_config_entry/newhead
	announcement_lines_map = list(
		"Message" = "Прибыл глава отдела - %PERSON, %RANK.")

/datum/aas_config_entry/newcentcom
	name = "Departmental CentCom Announcement"
	announcement_lines_map = list(
		"Message" = "Прибыл представитель Центрального Командования - %PERSON, %RANK.")
	vars_and_tooltips_map = list(
		"PERSON" = "will be replaced with their name.",
		"RANK" = "with their job."
	)

/datum/aas_config_entry/newcentcom/act_up()
	. = ..()
	if (.)
		return

	announcement_lines_map["Message"] = pick("OV#RL()D: \[UNKNOWN??\] DET*#CT)D!",
		"ER)#R - B*@ TEXT F*O(ND!",
		"AAS.exe is not responding. NanoOS is searching for a solution to the problem.")

/datum/aas_config_entry/arrivals_broken
	announcement_lines_map = list(
		"Message" = "Шаттл прибытия был поврежден. Происходит стыковка для ремонта...")

// Works for those that placed in names folder
/proc/convert_to_localized_path(file_endname)
	var/localized_file_path = "strings/names/localized_to_rus/" + file_endname
	if (fexists(localized_file_path))
		return localized_file_path
	return "strings/names/" + file_endname


//atmos
/datum/outfit/job/atmos
	skillchips = list(/obj/item/skillchip/job/engineer) //eng chip to atmos tech

//engineering guard
/datum/job/engineering_guard
	total_positions = 0
	spawn_positions = 0
	allow_bureaucratic_error = FALSE
	random_spawns_possible = FALSE
	antagonist_restricted = TRUE
	job_flags = STATION_JOB_FLAGS | STATION_TRAIT_JOB_FLAGS | JOB_ANTAG_PROTECTED

/datum/id_trim/job/engineering_guard
	template_access = list(ACCESS_CAPTAIN, ACCESS_CHANGE_IDS)


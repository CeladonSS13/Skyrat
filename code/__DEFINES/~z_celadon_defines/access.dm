
//CentCom Accesses
/// CentCom Naval Admirals access
#define ACCESS_CENT_ADMIRAL "cent_admiral"
/// CentCom Naval Fleet Admiral access
#define ACCESS_CENT_FLEET_ADMIRAL "cent_fleet_admiral"
/// Special Blackops+ Access
#define ACCESS_CENT_BLACKOPS "cent_blackops"
/// Special Operations officer Access
#define ACCESS_CENT_SECURITY "cent_security"
/// Special Ops Commander / blackops access(WIP)
#define ACCESS_CENT_SPECOPS_LEADER "cent_specops_leader"
/// Special Operations officer Access
#define ACCESS_CENT_SPECOPS_OFFICER "cent_specops_officer"
/// CentCom Official access
#define ACCESS_CENT_OFFICIAL "cent_official"
/// CentCom Cargo office access
#define ACCESS_CENT_SUPPLY "cent_supply"


//fleet admiral access and region
#define CENTCOM_NAVAL_ACCESS list( \
	ACCESS_CENT_ADMIRAL, \
	ACCESS_CENT_FLEET_ADMIRAL, \
)
/// Name for the Nanotrasen Naval region.
#define REGION_CENTCOM_NAVAL "Nanotrasen Naval"
/// Used to seed the accesses_by_region list in SSid_access. A list of all CENTCOM_NAVAL_ACCESS regional accesses.
#define REGION_ACCESS_CENTCOM_NAVAL CENTCOM_NAVAL_ACCESS

//nrt access and region
#define NTR_ACCESS list( \
	ACCESS_CENT_GENERAL, \
	ACCESS_CENT_LIVING, \
	ACCESS_COMMAND, \
	ACCESS_VAULT, \
)
///name for nanotrasen consultant "region".
#define REGION_CENTCOM_NTR "Nanotrasen Official"
/// Used to seed the accesses_by_region list in SSid_access.
#define REGION_ACCESS_CENTCOM_NTR NTR_ACCESS

//centcom captain access and region
#define CENTCOM_CAPTAIN_ACCESS list( \
	ACCESS_CENT_CAPTAIN, \
	ACCESS_CENT_SPECOPS_OFFICER, \
	ACCESS_CENT_OFFICER, \
)
/// Name for the CentCom Captain region.
#define REGION_CENTCOM_CAPTAIN "Centcom Officer"
/// Used to seed the accesses_by_region list in SSid_access. A list of all CENTCOM_CAPTAIN_ACCESS regional accesses.
#define REGION_ACCESS_CENTCOM_CAPTAIN CENTCOM_CAPTAIN_ACCESS

//specops officer access and region
#define CENTCOM_SPECOPS_ACCESS list( \
	ACCESS_CENT_BLACKOPS, \
	ACCESS_CENT_SPECOPS_LEADER, \
	ACCESS_CENT_SPECOPS, \
)
/// Name for the Nanotrasen SPEC ops region.
#define REGION_CENTCOM_SPECOPS "Nanotrasen Specialops"
/// Used to seed the accesses_by_region list in SSid_access. A list of all CENTCOM_SPECOPS_ACCESS regional accesses.
#define REGION_ACCESS_CENTCOM_SPECOPS CENTCOM_SPECOPS_ACCESS

//all centcom access
#define REGION_ALL_CENTCOM "Centcom"
/// Used to seed the accesses_by_region list in SSid_access. A list of all centcom accesses.
#define REGION_ACCESS_ALL_CENTCOM CENTCOM_ACCESS + CENTCOM_SPECOPS_ACCESS + CENTCOM_CAPTAIN_ACCESS + CENTCOM_NAVAL_ACCESS

#define REGION_AREA_CENTCOM list( \
	REGION_CENTCOM, \
	REGION_CENTCOM_SPECOPS, \
	REGION_CENTCOM_CAPTAIN, \
	REGION_CENTCOM_NAVAL, \
)

//nri
#define ACCESS_NRI "nri"
#define ACCESS_NRI_POLICE "nri_police"

//syndicate
#define ACCESS_SYNDICATE_DS "syndicate_deepspace"
#define ACCESS_SYNDICATE_IP "syndicate_interdyne"
#define ACCESS_SYNDICATE_OFFICER "syndicate_officer"

//tarkon
#define ACCESS_TARKON_COMMAND "tarkon_command"
#define ACCESS_TARKON_DIRECTOR "tarkon_director"

#define REGION_TARKON "Tarkon"

#define TARKON_ACCESS list( \
	ACCESS_TARKON, \
	ACCESS_TARKON_COMMAND, \
)

#define REGION_ACCESS_TARKON TARKON_ACCESS

#define REGION_TARKON_DIRECTOR "Tarkon&Nanotrasen"

#define TARKON_DIRECTOR_ACCESS list( \
	ACCESS_TARKON_DIRECTOR, \
	ACCESS_AWAY_GENERAL, \
	ACCESS_AWAY_SCIENCE, \
	ACCESS_MEDICAL, \
	ACCESS_ROBOTICS, \
	ACCESS_WEAPONS, \
)

#define REGION_ACCESS_TARKON_DIRECTOR TARKON_DIRECTOR_ACCESS

#define REGION_AREA_TARKON list( \
	REGION_TARKON, \
	REGION_TARKON_DIRECTOR, \
)

#define REGION_ALL_TARKON "Tarkon"
#define REGION_ACCESS_ALL_TARKON TARKON_ACCESS + TARKON_DIRECTOR_ACCESS

//wildcard
///able to get almost all station and 8 syndicate accesses
#define WILDCARD_LIMIT_CHAMELEON_ID list( \
	WILDCARD_NAME_COMMON = list(limit = 30, usage = list()), \
	WILDCARD_NAME_COMMAND = list(limit = 6, usage = list()), \
	WILDCARD_NAME_PRV_COMMAND = list(limit = 3, usage = list()), \
	WILDCARD_NAME_CAPTAIN = list(limit = 1, usage = list()), \
	WILDCARD_NAME_SYNDICATE = list(limit = 6, usage = list()) \
)

/// able to get any station/syndicate accesses
#define WILDCARD_LIMIT_CHAMELEON_ELITE_ID list( \
	WILDCARD_NAME_SYNDICATE = list(limit = -1, usage = list()) \
)

/// able to get any station/syndicate and away accesses
#define WILDCARD_LIMIT_CHAMELEON_ID_EXPANDED list( \
	WILDCARD_NAME_SYNDICATE = list(limit = -1, usage = list()), \
	WILDCARD_NAME_AWAY = list(limit = -1, usage = list()) \
)

/// away
#define WILDCARD_LIMIT_AWAY list( \
	WILDCARD_NAME_COMMON = list(limit = 6, usage = list()), \
	WILDCARD_NAME_AWAY = list(limit = 6, usage = list()) \
)

// away command
#define WILDCARD_LIMIT_AWAY_COMMAND list( \
	WILDCARD_NAME_COMMON = list(limit = 10, usage = list()), \
	WILDCARD_NAME_COMMAND = list(limit = 4, usage = list()), \
	WILDCARD_NAME_AWAY = list(limit = 8, usage = list()) \
)

// temporary expanded card, basically can hold all station access without really gold limit
#define  WILDCARD_LIMIT_BASIC_EXPANDED list( \
	WILDCARD_NAME_COMMON = list(limit = -1, usage = list()), \
	WILDCARD_NAME_COMMAND = list(limit = 16, usage = list()), \
	WILDCARD_NAME_PRV_COMMAND = list(limit = 8, usage = list()), \
	WILDCARD_NAME_CAPTAIN = list(limit = 1, usage = list()) \
)

//pda painter
#define PDA_PAINTER_CENTCOM (1<<0)
#define PDA_PAINTER_TARKON (1<<1)

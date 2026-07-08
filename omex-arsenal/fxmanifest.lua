fx_version "cerulean"
game "gta5"
lua54 "yes"
client_script "client.lua"
files {

	"dlccustomweaponsounds/kawai_sounds.awc",
	"dlccustomweaponsounds/darkmatter_sounds.awc",

	"sounds_dat/**/*.dat151.rel",
	"sounds_dat/**/*.dat54.rel",

    "data/**/*",
    "metas/**/*",

	"data/dat/omexweaponsfx.dat"

}

before_level_meta "metas/metadat/omexweapons"

data_file "AUDIO_WAVEPACK" "dlccustomweaponsounds"

data_file "AUDIO_SOUNDDATA" "sounds_dat/kawai_sounds.dat"
data_file "AUDIO_GAMEDATA" "sounds_dat/kawai_game.dat"
data_file "AUDIO_GAMEDATA" "sounds_dat/kawaiex_game.dat"
data_file "AUDIO_SOUNDDATA" "sounds_dat/darkmatter_sounds.dat"
data_file "AUDIO_GAMEDATA" "sounds_dat/darkmatter_game.dat"

data_file "WEAPONCOMPONENTSINFO_FILE" "**/*.meta"
data_file "WEAPON_METADATA_FILE" "**/*.meta"
data_file "WEAPON_ANIMATIONS_FILE" "**/*.meta"
data_file "PED_PERSONALITY_FILE" "**/*.meta"
data_file "WEAPONINFO_FILE" "**/*.meta"

data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/w_kawai_extended.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/assaultriflemk2_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/bat_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/carbineriflemk2_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/pdw_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/specialcarbineriflemk2_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/graveyard/01_animetion/omex_weapon_graveyard.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/irondust/01_animetion/weapons_irondust_magicpunk_anim.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/assaultriflemk2_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/bat_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/carbineriflemk2_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/pdw_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/kawai/01_animetion/specialcarbineriflemk2_kawai.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/steampunk/01_animetion/omex_steampunk_appistol.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/steampunk/01_animetion/carbineriflemk2_steampunk.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/steampunk/01_animetion/omex_steampunk_pistol.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/steampunk/01_animetion/smg_steampunk_anim.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/steampunk/01_animetion/specialcarbinemk2_steampunk.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/vortex/01_animetion/omex_animetion_v001.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/darkmatter/01_animetion/weapon_heavysnipermk2_darkmatter.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/omex_free01/01_animetion/anim_weapons_omex_beta.ytyp"
data_file "DLC_ITYP_REQUEST" "stream/darkmatter/01_animetion/weapons_darkmatter.ytyp"

dependency "/assetpacks"
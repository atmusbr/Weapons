fx_version "bodacious"
game "gta5"
lua54 "yes"

files {
	"metas/**/*",
	'data/dat/entityfxflay.dat',
	'stream/**/*.ytyp'
}

replace_level_meta "metas/gta5"

data_file 'WEAPONCOMPONENTSINFO_FILE' 'metas/**/weaponcomponents.meta'
data_file 'WEAPON_METADATA_FILE' 'metas/**/weaponarchetypes.meta'

data_file 'PED_PERSONALITY_FILE' 'metas/**/pedpersonality.meta'
data_file 'WEAPON_ANIMATIONS_FILE' 'metas/**/weaponanimations.meta'
data_file 'WEAPONINFO_FILE' 'metas/**/*.meta'

data_file 'DLC_ITYP_REQUEST' 'stream/**/*.ytyp'

dependency '/assetpacks'

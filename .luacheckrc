std = 'lua51'

quiet = 1 -- suppress report output for files without warnings

-- see https://luacheck.readthedocs.io/en/stable/warnings.html#list-of-warnings
-- and https://luacheck.readthedocs.io/en/stable/cli.html#patterns
ignore = {
	'212/self', -- unused argument self
	'212/event', -- unused argument event
	'212/unit', -- unused argument unit
	'614', -- trailing whitespace in comment (which is valid markdown for our docs)
	'631', -- line is too long
}

read_globals = {
	table = { fields = { 'wipe' } },

	-- WoW API
	'C_UnitAuras',
	'CreateFrame',
	'Mixin',
	'UnitClass',
	'UnitIsOwnerOrControllerOfUnit',
	'UnitIsUnit',
	'WOW_PROJECT_BURNING_CRUSADE_CLASSIC',
	'WOW_PROJECT_CATACLYSM_CLASSIC',
	'WOW_PROJECT_CLASSIC',
	'WOW_PROJECT_ID',
	'WOW_PROJECT_MAINLINE',
	'WOW_PROJECT_MISTS_CLASSIC',
	'WOW_PROJECT_WRATH_CLASSIC',
}

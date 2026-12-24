fx_version "cerulean"
game "gta5"

author "sanyo"
version '0.0.5'
description "A siple Fuel System for FiveM"

ui_page "html/index.html"

shared_scripts {
	'@ascend-base/bridge/qb/names.lua', -- keep first
	'@ascend-base/shared/locale.lua',
    "Config.lua",
	'locales/*.lua',
}

client_scripts {
    "client/exports.lua",
    "client/main.lua"
}

server_scripts {
    "server/main.lua"
}

files {
    "html/index.html",
    "html/app.js",
    "html/translations.js",
    "html/style.css"
}

dependency 'ascend-target'

provide 'LegacyFuel'
provide 'qb-fuel'

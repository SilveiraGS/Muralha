fx_version 'cerulean'
game 'gta5'
lua54 'yes'

name 'fd_muralha'
author 'Forge Group'
description 'Muralha Paulista PMESP — Quasar V3, Quasar Pro e LB Phone (integrado ao fgd_mdt)'
version '1.0.0'

files {
    'license.js',
    'ui/index.html',
    'ui/assets/**',
    'ui/img/**',
    'ui/tiles/**/*',
}

shared_scripts {
    '@vrp/lib/Utils.lua',
    'config.lua',
}

client_scripts {
    'client/nui.lua',
    'client/qs.lua',
    'client/main.lua',
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    '@vrp/lib/Utils.lua',
    'server/main.lua',
}

dependencies {
    'oxmysql',
    'qs-smartphone',
    'vrp',
    'fgd_lib',
    'fgd_mdt',
}

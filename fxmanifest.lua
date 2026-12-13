fx_version 'cerulean'
game 'gta5'
author 'ForgeQbox - PierreMoraes'
description 'Development Team - ForgeQbox FiveM peds 2026'
version '1.0.3'

files {
    'stream/*.ymt',
    'stream/**/*.ymt'
}

data_file 'PED_METADATA_FILE' 'stream/*.ymt'
data_file 'PED_METADATA_FILE' 'stream/**/**.ymt'

server_script 'server/version.lua'

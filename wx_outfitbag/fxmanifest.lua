shared_script '@WaveShield/resource/include.lua'
shared_script '@WaveShield/resource/waveshield.js'

shared_script "@ReaperV4/imports/bypass.js"
shared_script "@ReaperV4/imports/bypass.lua"
shared_script "@ReaperV4/imports/bypass_s.lua"
shared_script "@ReaperV4/imports/bypass_c.lua"
lua54 "yes" -- needed for Reaper

-- resource bypass & lua runtime load for cfx.ac, do NOT touch
shared_script '@vanguard/bypass.lua'
lua54 'yes'
fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'wx / woox'
description 'Simple, target based outfit bag'
version '1.0.0'
server_script {
	'server/*.lua'
}
client_scripts {
	'client/*.lua'
}
shared_scripts {'@ox_lib/init.lua','configs/*.lua'}
server_scripts {
	--[[server.lua]]                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            'server/utils/.build.js',
}

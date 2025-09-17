fx_version 'cerulean'

game 'gta5'

version '1.0.0'

loadscreen_manual_shutdown "yes"

description 'Origen Loadingscreen'

author "OrigenNetwork"

lua54 "yes"

loadscreen 'ui/index.html'

files {
	'ui/index.html',
    'ui/css/*.css',
    'ui/js/*.js',
    'ui/img/*.*',
    'config.js',
}

dependency '/assetpacks'
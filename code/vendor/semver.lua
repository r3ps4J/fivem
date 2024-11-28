return {
	include = function()
		includedirs { "../vendor/semver/include/" }
	end,

	run = function()
		language "C++"
		kind "StaticLib"

		files {
			"vendor/dummy.c"
		}
	end
}

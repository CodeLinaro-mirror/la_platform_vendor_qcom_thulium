baseband=`getprop ro.baseband`

if ["$baseband" != "apq"]; then
	write /dev/ipa 1
fi

STUDENT_NAME="Aryan Kumar" 
SOFTWARE_CHOICE="Git"

#System information
KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DISTRO=$(cat /etc/os-release | grep "PRETTY_NAME" | cut -d'"' -f2)
CURRENT_TIME=$(date)

#Display Output
echo "================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "================================"
echo "Software Choice: $SOFTWARE_CHOICE"
echo "Distro : $DISTRO"
echo "Kernel : $KERNEL"
echo "User   : $USER_NAME ($HOME)"
echo "Uptime : $UPTIME"
echo "Date   : $CURRENT_TIME"
echo "--------------------------------"
echo "Note: This OS is covered by various Open Source licenses (GPL, MIT, etc.)."wsws

PACKAGE="git"

if dpkg -l $PACKAGE &>/dev/null; then
    echo "$PACKAGE is installed."
    git --version
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    git)
        echo "Git: The distributed version control system that powers global collaboration." ;;
    httpd|apache2)
        echo "Apache: The web server that built the open internet." ;;
    mysql)
        echo "MySQL: Open source at the heart of millions of apps." ;;
    *)
        echo "Unknown Package: But likely built on open source foundations." ;;
esac

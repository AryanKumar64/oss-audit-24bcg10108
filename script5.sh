echo "Answer three questions to generate your manifesto."
echo ""
read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_$(whoami).txt"

{
    echo "--- MY OPEN SOURCE MANIFESTO ---"
    echo "Created on: $DATE"
    echo ""
    echo "I believe that software like $TOOL is essential for progress."
    echo "To me, freedom in code means $FREEDOM."
    echo "In the spirit of FOSS, I pledge to build $BUILD and share it with the world."
} > "$OUTPUT"

echo "Manifesto saved to $OUTPUT"
cat "$OUTPUT"

#!/bin/bash
source /home/student/Lab07/narzedzia.sh

wynik=$(policz_wystapienia "$1" "$2")
kod=$?

case "$kod" in
    0)
        echo "$2 -> $wynik wystapien"
        ;;
    1)
        echo "Pusty wzorzec"
        ;;
    2)
        echo "Brak pliku: $2"
        ;;
esac
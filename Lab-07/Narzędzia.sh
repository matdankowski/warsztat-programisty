#!/bin/bash


policz_wystapienia(){

    if [ -z "$1" ]; then
        return 1
    elif [ ! -f "$2" ]; then
        return 2
    else
        grep -c "$1" "$2"
        return 0


    fi



}
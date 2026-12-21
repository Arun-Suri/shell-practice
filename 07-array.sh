#!/bin/bash

MOVIES = ("Court" "HIT3" "PUSHPA" "Thandel")
echo "First Movie: ${MOVIES[0]}"
echo "Fourth Movie: ${MOVIES[3]}"
echo "First Movie: ${MOVIES[@]}"
echo "fifth Movie: ${MOVIES[4]}"
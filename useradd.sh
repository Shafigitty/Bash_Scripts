#!/bin/bash

read -p "Enter username: " USER
sudo useradd -m "$USER"
echo "User $USER created sucessfully."


#!/usr/bin/env bash


echo -e "■□□□□□□□□□□□□□□□□□□□□□□□□□□□□□□■"
echo -e "□  Title: Linux System Update  □"
echo -e "□   Idea: Full System Update   □"
echo -e "□       Author: Fbg0x00        □"
echo -e "□        Version:  1.0         □"
echo -e "□         OS:  Termux          □"
echo -e "□                              □"
echo -e "■□□□□□□□□□□□□□□□□□□□□□□□□□□□□□□■"
echo -e ""
sleep 1

echo -e "[◇] Checking for Dependencies... "
echo -e ""
sleep 2
pkg install clamav

echo -e "[◇] Updating Respositories... "
echo -e ""
sleep 2
termux-change-repo
sleep 1

echo -e "[◇] Beginning System Update... "
echo -e ""
sleep 2
pkg update -y
echo -e ""
sleep 1
pkg upgrade -y
echo -e ""
sleep 1

echo -e "[◇] Updating Clamav... "
echo -e ""
sleep 2
freshclam
sleep 1

echo -e "[◇] Cleaning unnecessary bullshit... "
echo -e ""
sleep 2
pkg autoclean
echo -e ""
sleep 1

echo -e " ____________________ "
echo -e "|      Complete      |"
echo -e "|____________________|"
echo -e ""
sleep 1
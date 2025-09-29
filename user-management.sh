#!/bin/bash
username="user-one"
if id "$username" &>/dev/null;
then
  echo "the user $username exists."
else
  useradd -m "$username"
  echo "creating the user $username"
fi

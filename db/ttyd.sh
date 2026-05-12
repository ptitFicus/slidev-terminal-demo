#!/bin/sh

ARG="$1"
PROMPT='> '
if [[ "$1" == "red" ]]
then
  PROMPT='%001%033[0;31m%002> '
elif [[ "$1" == "green" ]]
then
  PROMPT='%001%033[0;32m%002> '
elif [[ "$1" == "yellow" ]]
then
  PROMPT='%001%033[0;33m%002> '
elif [[ "$1" == "blue" ]]
then
  PROMPT='%001%033[0;34m%002> '
elif [[ "$1" == "cyan" ]]
then
  PROMPT='%001%033[0;36m%002> '
elif [[ "$1" == "purple" ]]
then
  PROMPT='%001%033[0;35m%002> '
elif [[ "$1" == "white" ]]
then
  PROMPT='%001%033[0;37m%002> '
elif [[ "$1" == "black" ]]
then
  PROMPT='%001%033[0;30m%002> ' 
fi

PGGSSENCMODE=disable PGPASSWORD=jsc psql --quiet -h localhost -p 5432 -U jsc --set=PROMPT1="$PROMPT" --set=PROMPT2="-"
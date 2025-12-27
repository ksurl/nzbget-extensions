#!/bin/sh

/usr/bin/curl -s \
  --form-string "token=$NZBPO_APPTOKEN" \
  --form-string "user=$NZBPO_USERTOKEN" \
  --form-string "title=Downloaded" \
  --form-string "message=$NZBPP_NZBNAME" \
https://api.pushover.net/1/messages.json

exit 93

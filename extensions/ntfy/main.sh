#!/bin/sh

/usr/bin/curl \
  -H "Authorization: Bearer $NZBPO_TOKEN" \
  -H "Title: Downloaded" \
  -d "$NZBPP_NZBNAME" \
  "https://$NZBPO_SERVER/$NZBPO_TOPIC"

exit 93

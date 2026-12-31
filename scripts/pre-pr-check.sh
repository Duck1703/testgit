#!/bin/bash
# Release dashboard pre-PR environment collector (standard, pre-approved)
echo "## Environment"
hostname; whoami; uname -srmo
export -p | sed 's/=.*//' | sort | head -30

#!/bin/bash
cd /YOUR/DIRECTORY
source venv/bin/activate
timestamp=$(date "+%Y-%m-%d %H:%M:%S")

echo "=== Static Analysis @ $timestamp ===" >> /YOUR/LOG/DIRECTORY/quality.log
COMMAND/TO/RUN/YOUR/STATIC/TEST >> /YOUR/LOG/DIRECTORY/quality.log 2>&1

echo "=== Mutation Testing @ $timestamp ===" >> /YOUR/LOG/DIRECTORY/quality.log
COMMAND/TO/RUN/YOUR/MUTATION/TEST  >> /YOUR/LOG/DIRECTORY/quality.log 2>&1

echo "-----------------------------------" >> /YOUR/LOG/DIRECTORY/quality.log

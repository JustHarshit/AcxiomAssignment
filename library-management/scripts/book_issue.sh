#!/bin/bash
# Book Issue Module
echo "Enter Book Name:"
read book
echo "Issue Date: $(date '+%Y-%m-%d')"
echo "Return Date (15 days): $(date -d '+15 days' '+%Y-%m-%d')"

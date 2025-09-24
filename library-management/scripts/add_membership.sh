#!/bin/bash
# Add Membership Module
echo "Member Name:"
read name
echo "Select Membership Duration:"
select duration in "6 months" "1 year" "2 years"; do
    echo "Membership Duration Selected: $duration"
    break
done

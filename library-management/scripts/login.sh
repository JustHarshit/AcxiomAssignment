#!/bin/bash
# Login module (admin/user)
source ../config/settings.env

echo "Library Management System Login"
echo "Enter User ID:"
read userid
echo "Enter Password:"
read -s password

if [[ "$userid" == "$LIBRARY_ADMIN_USER" && "$password" == "$LIBRARY_ADMIN_PASS" ]]; then
    echo "Admin login successful"
elif [[ "$userid" == "$LIBRARY_USER_USER" && "$password" == "$LIBRARY_USER_PASS" ]]; then
    echo "User login successful"
else
    echo "Invalid credentials"
fi

#!/bin/bash
# List Books Module - Display book_list.csv with header and content
CONFIG_PATH="../config/settings.env"
if [ -f "$CONFIG_PATH" ]; then
    source "$CONFIG_PATH"
else
    echo "Configuration file not found! Please run setup first."
    exit 1
fi

BOOKS_FILE="$LIBRARY_HOME/data/book_list.csv"

if [ ! -f "$BOOKS_FILE" ]; then
    echo "Book list file not found. Creating a sample book list."
    echo "Book Name,Author,Status,Serial No,Procurement Date,Quantity" > "$BOOKS_FILE"
    echo "Sample Book,Sample Author,Available,001,2023-01-01,10" >> "$BOOKS_FILE"
fi

echo "Book List:"
cat "$BOOKS_FILE"

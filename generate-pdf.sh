#!/bin/bash

# Script to generate resume.pdf from resume.html
# This will open the resume in browser for manual PDF saving

echo "Opening resume.html in browser..."
echo "Please follow these steps:"
echo "1. Press Cmd+P (or Ctrl+P on Windows/Linux)"
echo "2. Select 'Save as PDF' as the destination"
echo "3. Save the file as 'resume.pdf' in this directory"
echo ""
echo "Opening browser now..."

open resume.html

echo ""
echo "After saving the PDF, your portfolio will be complete!"
echo "Run 'open index.html' to view your portfolio website."

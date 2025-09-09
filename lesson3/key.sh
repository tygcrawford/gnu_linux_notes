#!/usr/bin/bash

journal_path="$HOME/.journal"

if [ -v $1 ]; then
	echo -e "\nUsage:\n\n\t$0 [ journal_title ]\n\tERROR: journal_title was not included";
	exit;
fi

journal_header="Date: $(date)\nTitle: $1"

echo -e $journal_header >> $journal_path

echo -e $journal_header
echo "Type your journal entry below (Ctrl + D to finish):"
cat >> $journal_path

echo -e "\n" >> $journal_path


# Git Merge Conflict Resolution

## What is a Merge Conflict?

A merge conflict occurs when Git cannot automatically combine changes from different branches.

## Conflict Demonstration

Two branches modified the same line in scripts/system-info.sh.

Feature branch:
LINUX SYSTEM REPORT

Dev branch:
UBUNTU SYSTEM DETAILS

Git detected a content conflict during the merge.

## Resolution Steps

1. Inspected the conflicting file.
2. Identified Git conflict markers.
3. Selected the final heading:
   UBUNTU SYSTEM INFORMATION REPORT
4. Removed all conflict markers.
5. Tested the script.
6. Staged the resolved file.
7. Created a merge-resolution commit.

## Outcome

Successfully resolved the merge conflict without losing the other script functionality.

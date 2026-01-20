#!/bin/bash

# Required parameters:
# @raycast.schemaVersion 1
# @raycast.title Toggle Menu Bar
# @raycast.mode silent

# Optional parameters:
# @raycast.icon 🖥️
# @raycast.packageName System

osascript -e 'tell application "System Events"
    set current_state to autohide menu bar of dock preferences
    set autohide menu bar of dock preferences to not current_state
end tell'

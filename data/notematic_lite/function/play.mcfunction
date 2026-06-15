# Auto-tag player so they can hear the audio
tag @s add notty

# Stop current playing song and prepare engine
function notematic_lite:stop
scoreboard players set tick notematic_lite 0
scoreboard players set index notematic_lite 0

# Skip leading silence by starting tick at the first note's start time (fallback to 0 if empty)
execute store result score tick notematic_lite run data get storage notematic_lite sheet.notes[0].when

# Retrieve sheet details
execute store result score maxindex notematic_lite if data storage notematic_lite sheet.notes[]
execute store result score tempo notematic_lite run data get storage notematic_lite sheet.tempo 1

# Start loop
function notematic_lite:loop

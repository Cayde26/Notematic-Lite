# Test song for Notematic Player Lite
# Plays a standard harp, then a cow sound, then a standard bell

data modify storage notematic_lite sheet set value {"tempo":1,"notes":[{"instrument":"harp","note":1.0,"when":0},{"instrument":"minecraft:entity.cow.ambient","note":1.0,"when":5},{"instrument":"bell","note":1.0,"when":10}]}

# Play the song
function notematic_lite:play

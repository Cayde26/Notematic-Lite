execute if score index notematic_lite > maxindex notematic_lite if score maxindex notematic_lite matches -1 run return 1
execute if score index notematic_lite > maxindex notematic_lite unless score maxindex notematic_lite matches -1 run return run function notematic_lite:stop

execute store result storage notematic_lite macros.index int 1 run scoreboard players get index notematic_lite
function notematic_lite:loadwhen with storage notematic_lite macros

execute if score tempwhen notematic_lite <= tick notematic_lite run return run function notematic_lite:playnote with storage notematic_lite macros

scoreboard players operation tick notematic_lite += tempo notematic_lite
schedule function notematic_lite:loop 1t

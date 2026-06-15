$data modify storage notematic_lite temp set value {instrument:"$(instrument)",note:$(note)}

scoreboard players set is_standard notematic_lite 0

execute if data storage notematic_lite {temp:{instrument:"harp"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"bass"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"basedrum"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"snare"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"hat"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"guitar"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"flute"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"bell"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"chime"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"xylophone"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"iron_xylophone"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"cow_bell"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"didgeridoo"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"bit"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"banjo"}} run scoreboard players set is_standard notematic_lite 1
execute if data storage notematic_lite {temp:{instrument:"pling"}} run scoreboard players set is_standard notematic_lite 1

execute if score is_standard notematic_lite matches 1 run function notematic_lite:play_standard with storage notematic_lite temp
execute if score is_standard notematic_lite matches 0 run function notematic_lite:play_custom with storage notematic_lite temp

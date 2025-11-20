execute as @s at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 1
scoreboard players set global tier3_dragon 1
execute as @s run function powers:abilities/clear_abilities
tag @s add ability_dragon_click
tellraw @a [{"selector":"@s","color":"aqua"},{"text":" unlocked Tier III ability: ","color":"white"},{"text":"Drag(on) Click!","color":"dark_purple"}]
playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 1




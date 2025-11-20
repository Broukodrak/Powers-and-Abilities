execute as @s at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 1
scoreboard players set global tier3_wither 1
execute as @s run function powers:abilities/clear_abilities
tag @s add ability_immune
tellraw @a [{"selector":"@s","color":"aqua"},{"text":" unlocked Tier III ability: ","color":"white"},{"text":"Immune!","color":"dark_purple"}]




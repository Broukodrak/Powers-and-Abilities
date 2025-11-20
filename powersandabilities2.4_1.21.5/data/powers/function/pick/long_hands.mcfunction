execute as @s at @s run playsound minecraft:entity.experience_orb.pickup master @s ~ ~ ~ 1 1
tag @s add has_ability
tag @s add ability_long_hands
tellraw @a [{"selector":"@s"},{"text":" picked ","color":"white"},{"text":"Long Hands!","color":"dark_purple"}]


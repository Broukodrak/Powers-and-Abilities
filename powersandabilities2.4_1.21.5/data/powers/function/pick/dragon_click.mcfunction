execute as @s at @s run playsound minecraft:entity.experience_orb.pickup master @s ~ ~ ~ 1 1
tag @s add has_ability
tag @s add ability_dragon_click
tellraw @a [{"selector":"@s"},{"text":" picked ","color":"white"},{"text":"Drag(on) Click!","color":"dark_purple"}]


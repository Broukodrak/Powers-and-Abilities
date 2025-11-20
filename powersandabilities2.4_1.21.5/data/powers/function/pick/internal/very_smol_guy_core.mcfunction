execute as @s at @s run playsound minecraft:entity.experience_orb.pickup master @s ~ ~ ~ 1 1
execute if entity @s[tag=has_ability] run function powers:messages/already_has_ability
tag @s add has_ability
tag @s add ability_very_smol_guy
tellraw @a [{"selector":"@s"},{"text":" picked ","color":"white"},{"text":"Very Smol Guy!","color":"aqua"}]

    

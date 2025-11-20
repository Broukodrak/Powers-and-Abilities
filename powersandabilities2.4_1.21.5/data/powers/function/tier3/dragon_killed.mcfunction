execute unless entity @s[tag=ability_immune] run execute unless entity @s[tag=ability_long_hands] run execute unless score global tier3_dragon matches 1.. run function powers:tier3/give_dragon_click
execute as @s run advancement revoke @s only powers:kill_ender_dragon


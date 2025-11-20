execute as @a[tag=swap_victim] run function powers:abilities/clear_abilities

execute as @a[tag=swap_victim] if score global ability_killer_id matches 1 run function powers:pick/stone_skin
execute as @a[tag=swap_victim] if score global ability_killer_id matches 2 run function powers:pick/rapidhealing
execute as @a[tag=swap_victim] if score global ability_killer_id matches 3 run function powers:pick/night_eye
execute as @a[tag=swap_victim] if score global ability_killer_id matches 4 run function powers:pick/lavaborn
execute as @a[tag=swap_victim] if score global ability_killer_id matches 5 run function powers:pick/lucky_guy
execute as @a[tag=swap_victim] if score global ability_killer_id matches 6 run function powers:pick/moon_gravity
execute as @a[tag=swap_victim] if score global ability_killer_id matches 7 run function powers:pick/shadow
execute as @a[tag=swap_victim] if score global ability_killer_id matches 8 run function powers:pick/hyperactive
execute as @a[tag=swap_victim] if score global ability_killer_id matches 9 run function powers:pick/shatterhand
execute as @a[tag=swap_victim] if score global ability_killer_id matches 10 run function powers:pick/tank
execute as @a[tag=swap_victim] if score global ability_killer_id matches 11 run function powers:pick/submarine
execute as @a[tag=swap_victim] if score global ability_killer_id matches 12 run function powers:pick/very_smol_guy
execute as @a[tag=swap_victim] if score global ability_killer_id matches 13 run function powers:pick/dragon_click
execute as @a[tag=swap_victim] if score global ability_killer_id matches 14 run function powers:pick/immune
execute as @a[tag=swap_victim] if score global ability_killer_id matches 15 run function powers:pick/long_hands

execute as @a[tag=swap_victim] run tag @s remove swap_victim


    

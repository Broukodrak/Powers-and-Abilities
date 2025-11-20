scoreboard players set global ability_killer_id 0

execute as @a[tag=swap_killer,tag=ability_stone_skin] run scoreboard players set global ability_killer_id 1
execute as @a[tag=swap_killer,tag=ability_rapidhealing] run scoreboard players set global ability_killer_id 2
execute as @a[tag=swap_killer,tag=ability_night_eye] run scoreboard players set global ability_killer_id 3
execute as @a[tag=swap_killer,tag=ability_lavaborn] run scoreboard players set global ability_killer_id 4
execute as @a[tag=swap_killer,tag=ability_lucky_guy] run scoreboard players set global ability_killer_id 5
execute as @a[tag=swap_killer,tag=ability_moon_gravity] run scoreboard players set global ability_killer_id 6
execute as @a[tag=swap_killer,tag=ability_shadow] run scoreboard players set global ability_killer_id 7
execute as @a[tag=swap_killer,tag=ability_hyperactive] run scoreboard players set global ability_killer_id 8
execute as @a[tag=swap_killer,tag=ability_shatterhand] run scoreboard players set global ability_killer_id 9
execute as @a[tag=swap_killer,tag=ability_tank] run scoreboard players set global ability_killer_id 10
execute as @a[tag=swap_killer,tag=ability_submarine] run scoreboard players set global ability_killer_id 11
execute as @a[tag=swap_killer,tag=ability_very_smol_guy] run scoreboard players set global ability_killer_id 12
execute as @a[tag=swap_killer,tag=ability_dragon_click] run scoreboard players set global ability_killer_id 13
execute as @a[tag=swap_killer,tag=ability_immune] run scoreboard players set global ability_killer_id 14
execute as @a[tag=swap_killer,tag=ability_long_hands] run scoreboard players set global ability_killer_id 15

schedule function powers:swap/give_killers_ability 2t


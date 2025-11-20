execute as @a[nbt={Health:0.0f},tag=hit_by_swapper] run tag @s add swap_victim
execute as @a[tag=swap_victim] run function powers:swap/store_victim_ability
execute as @a[tag=swap_killer] run function powers:swap/store_killer_ability


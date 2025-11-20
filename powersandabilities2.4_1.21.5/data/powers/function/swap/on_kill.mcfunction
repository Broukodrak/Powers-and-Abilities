execute at @s run tag @s add swap_killer
execute at @s run advancement revoke @s only powers:power_swap_kill
schedule function powers:swap/mark_victim 1t

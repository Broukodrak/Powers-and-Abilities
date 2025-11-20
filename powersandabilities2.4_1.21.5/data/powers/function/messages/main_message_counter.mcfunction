scoreboard players add @a displayTimer 1
execute as @a[scores={displayTimer=1200..}] run tag @s remove main_message_shown
execute as @a[scores={displayTimer=1200..}] run scoreboard players set @s displayTimer 0


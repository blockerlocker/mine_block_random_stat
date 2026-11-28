execute if predicate {type:"minecraft:location_check",predicate:{position:{y:{min:324}}}} run damage @s 4 out_of_world

scoreboard players enable @s attributes

execute as @s[scores={attributes=1..}] run function mine_block_random_stat:zzz/show_attributes/init

scoreboard players enable @s respawn
kill @s[scores={respawn=1..}]
scoreboard players reset @s[scores={respawn=1..}] respawn
execute if predicate {type:"minecraft:location_check",predicate:{position:{y:{min:336}}}} run damage @s 4 out_of_world

scoreboard players enable @s attributes

execute as @a[scores={attributes=1..}] run function mine_block_random_stat:zzz/show_attributes/init
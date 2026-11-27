scoreboard players reset @s attributes

execute store result storage mine_block_random_stat:temp all.air_drag_modifier float 0.001 run attribute @s air_drag_modifier base get 1000
execute store result storage mine_block_random_stat:temp all.armor float 0.001 run attribute @s armor base get 1000
execute store result storage mine_block_random_stat:temp all.armor_toughness float 0.001 run attribute @s armor_toughness base get 1000
execute store result storage mine_block_random_stat:temp all.attack_damage float 0.001 run attribute @s attack_damage base get 1000
execute store result storage mine_block_random_stat:temp all.attack_knockback float 0.001 run attribute @s attack_knockback base get 1000
execute store result storage mine_block_random_stat:temp all.attack_speed float 0.001 run attribute @s attack_speed base get 1000
execute store result storage mine_block_random_stat:temp all.block_break_speed float 0.001 run attribute @s block_break_speed base get 1000
execute store result storage mine_block_random_stat:temp all.block_interaction_range float 0.001 run attribute @s block_interaction_range base get 1000
execute store result storage mine_block_random_stat:temp all.bounciness float 0.001 run attribute @s bounciness base get 1000
execute store result storage mine_block_random_stat:temp all.burning_time float 0.001 run attribute @s burning_time base get 1000
execute store result storage mine_block_random_stat:temp all.camera_distance float 0.001 run attribute @s camera_distance base get 1000
execute store result storage mine_block_random_stat:temp all.entity_interaction_range float 0.001 run attribute @s entity_interaction_range base get 1000
execute store result storage mine_block_random_stat:temp all.explosion_knockback_resistance float 0.001 run attribute @s explosion_knockback_resistance base get 1000
execute store result storage mine_block_random_stat:temp all.fall_damage_multiplier float 0.001 run attribute @s fall_damage_multiplier base get 1000
execute store result storage mine_block_random_stat:temp all.friction_modifier float 0.001 run attribute @s friction_modifier base get 1000
execute store result storage mine_block_random_stat:temp all.gravity float 0.001 run attribute @s gravity base get 1000
execute store result storage mine_block_random_stat:temp all.jump_strength float 0.001 run attribute @s jump_strength base get 1000
execute store result storage mine_block_random_stat:temp all.knockback_resistance float 0.001 run attribute @s knockback_resistance base get 1000
execute store result storage mine_block_random_stat:temp all.luck float 0.001 run attribute @s luck base get 1000
execute store result storage mine_block_random_stat:temp all.max_absorption float 0.001 run attribute @s max_absorption base get 1000
execute store result storage mine_block_random_stat:temp all.max_health float 0.001 run attribute @s max_health base get 1000
execute store result storage mine_block_random_stat:temp all.mining_efficiency float 0.001 run attribute @s mining_efficiency base get 1000
execute store result storage mine_block_random_stat:temp all.movement_efficiency float 0.001 run attribute @s movement_efficiency base get 1000
execute store result storage mine_block_random_stat:temp all.movement_speed float 0.001 run attribute @s movement_speed base get 1000
execute store result storage mine_block_random_stat:temp all.oxygen_bonus float 0.001 run attribute @s oxygen_bonus base get 1000
execute store result storage mine_block_random_stat:temp all.safe_fall_distance float 0.001 run attribute @s safe_fall_distance base get 1000
execute store result storage mine_block_random_stat:temp all.scale float 0.001 run attribute @s scale base get 1000
execute store result storage mine_block_random_stat:temp all.sneaking_speed float 0.001 run attribute @s sneaking_speed base get 1000
execute store result storage mine_block_random_stat:temp all.step_height float 0.001 run attribute @s step_height base get 1000
execute store result storage mine_block_random_stat:temp all.submerged_mining_speed float 0.001 run attribute @s submerged_mining_speed base get 1000
execute store result storage mine_block_random_stat:temp all.sweeping_damage_ratio float 0.001 run attribute @s sweeping_damage_ratio base get 1000
execute store result storage mine_block_random_stat:temp all.water_movement_efficiency float 0.001 run attribute @s water_movement_efficiency base get 1000

function mine_block_random_stat:zzz/show_attributes/dialog with storage mine_block_random_stat:temp all

data remove storage mine_block_random_stat:temp all
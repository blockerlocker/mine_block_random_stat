playsound block.vault.eject_item ui @s
particle minecraft:trial_spawner_detection_ominous ~ ~ ~ 0.25 0.25 0.25 0 30

data modify storage blpack:array_random in set from storage mine_block_random_stat:data attributes
function blpack:func/array/random/init

data modify storage mine_block_random_stat:temp all.attribute set from storage blpack:array_random out

function mine_block_random_stat:zzz/get_range with storage mine_block_random_stat:temp all
function blpack:func/random/value with storage mine_block_random_stat:temp all

data modify storage mine_block_random_stat:temp all.value set compute default float {type:div,left:{type:storage,storage:"blpack:temp",path:"all.random.value"},right:10000}

function mine_block_random_stat:zzz/apply_attribute with storage mine_block_random_stat:temp all

data modify storage mine_block_random_stat:temp all.display_left set compute default float mine_block_random_stat:truncate
data modify storage mine_block_random_stat:temp all.display_right set compute default float mine_block_random_stat:decimal
data modify storage mine_block_random_stat:temp all.display_right set string storage mine_block_random_stat:temp all.display_right 2 5

execute if data storage mine_block_random_stat:settings {chat_notification:true} run function mine_block_random_stat:zzz/notification with storage mine_block_random_stat:temp all
execute positioned ~ ~.25 ~ summon text_display run function mine_block_random_stat:zzz/text_display with storage mine_block_random_stat:temp all

data remove storage mine_block_random_stat:temp all
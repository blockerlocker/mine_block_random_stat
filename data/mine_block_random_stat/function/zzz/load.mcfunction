scoreboard objectives add attributes trigger
scoreboard objectives add respawn trigger

execute unless data storage mine_block_random_stat:settings chat_notification run data merge storage mine_block_random_stat:settings {\
    "chat_notification": true,\
    "command_feedback_false_on_load": true\
}

execute if data storage mine_block_random_stat:settings {command_feedback_false_on_load:true} run gamerule send_command_feedback false

data merge storage mine_block_random_stat:data {\
    "attributes" : [\
        "air_drag_modifier",\
        "armor",\
        "armor_toughness",\
        "attack_damage",\
        "attack_knockback",\
        "attack_speed",\
        "block_break_speed",\
        "block_interaction_range",\
        "bounciness",\
        "burning_time",\
        "camera_distance",\
        "entity_interaction_range",\
        "explosion_knockback_resistance",\
        "fall_damage_multiplier",\
        "friction_modifier",\
        "gravity",\
        "jump_strength",\
        "knockback_resistance",\
        "luck",\
        "max_absorption",\
        "max_health",\
        "mining_efficiency",\
        "movement_efficiency",\
        "movement_speed",\
        "oxygen_bonus",\
        "safe_fall_distance",\
        "scale",\
        "sneaking_speed",\
        "step_height",\
        "submerged_mining_speed",\
        "sweeping_damage_ratio",\
        "water_movement_efficiency"\
    ],\
    "ranges":{\
        "air_drag_modifier":{\
            "min": 0.25,\
            "max": 64\
        },\
        "armor":{\
            "min": 0,\
            "max": 30\
        },\
        "armor_toughness":{\
            "min": 0,\
            "max": 20\
        },\
        "attack_damage":{\
            "min": 0,\
            "max": 64\
        },\
        "attack_knockback":{\
            "min": 0,\
            "max": 5\
        },\
        "attack_speed":{\
            "min": 0,\
            "max": 64\
        },\
        "block_break_speed":{\
            "min": 0.1,\
            "max": 32\
        },\
        "block_interaction_range":{\
            "min": 3,\
            "max": 64\
        },\
        "bounciness":{\
            "min": 0,\
            "max": 1\
        },\
        "burning_time":{\
            "min": 0,\
            "max": 1024\
        },\
        "camera_distance":{\
            "min": 0,\
            "max": 32\
        },\
        "entity_interaction_range":{\
            "min": 0,\
            "max": 64\
        },\
        "explosion_knockback_resistance":{\
            "min": 0,\
            "max": 1\
        },\
        "fall_damage_multiplier":{\
            "min": 0,\
            "max": 100\
        },\
        "friction_modifier":{\
            "min": 0.25,\
            "max": 64\
        },\
        "gravity":{\
            "min": -0.5,\
            "max": 1\
        },\
        "jump_strength":{\
            "min": 0,\
            "max": 8\
        },\
        "knockback_resistance":{\
            "min": -2,\
            "max": 1\
        },\
        "luck":{\
            "min": -1024,\
            "max": 1024\
        },\
        "max_absorption":{\
            "min": 0,\
            "max": 64\
        },\
        "max_health":{\
            "min": 1,\
            "max": 64\
        },\
        "mining_efficiency":{\
            "min": 0,\
            "max": 64\
        },\
        "movement_efficiency":{\
            "min": 0,\
            "max": 1\
        },\
        "movement_speed":{\
            "min": 0.025,\
            "max": 0.3\
        },\
        "oxygen_bonus":{\
            "min": 0,\
            "max": 64\
        },\
        "safe_fall_distance":{\
            "min": 0,\
            "max": 16\
        },\
        "scale":{\
            "min": 0.0625,\
            "max": 2\
        },\
        "sneaking_speed":{\
            "min": 0,\
            "max": 1\
        },\
        "step_height":{\
            "min": 0,\
            "max": 10\
        },\
        "submerged_mining_speed":{\
            "min": 0,\
            "max": 20\
        },\
        "sweeping_damage_ratio":{\
            "min": 0,\
            "max": 1\
        },\
        "water_movement_efficiency":{\
            "min": 0,\
            "max": 1\
        }\
    }\
}
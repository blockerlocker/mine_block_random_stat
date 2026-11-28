For Minecraft 26.4

When players mine blocks, one of their stats gets randomized, like their movement speed, number of hearts, scale, swim speed, or something else entirely! To avoid the game becoming unplayable, I've tried to choose ranges for these variables that are somewhat reasonable, so it's unlikely you will end up in a situation where you can't move or can't break blocks, though proooobably no impossible.

Since it's technically possible for the player to get stuck above the height limit, all blocks above 324 are treated like the void and will slowly kill the player.

Below are several commands for resetting your stats, and changing settings.
| Command | Description |
| --- | --- |
| `/trigger attributes` | See all of your current attributes. |
| `/trigger respawn` | Manually kill the player in case they are stuck somewhere. This does not reset stats. |
| `/function mine_block_random_stat:reset` | Reset all of your stats to their default values. |
| `/function mine_block_random_stat:reset_all` | Reset all players' stats to their default values. |
| `/data merge storage mine_block_random_stat:settings {chat_notification:false}` | Disable chat pop-ups. |
| `/data merge storage mine_block_random_stat:settings {command_feedback_false_on_load:false}` | Stops the data pack from forcing the 'send_command_feedback' gamerule to false. |
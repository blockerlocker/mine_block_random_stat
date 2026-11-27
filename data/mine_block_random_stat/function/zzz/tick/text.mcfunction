tp @s ~ ~.025 ~

scoreboard players add @s operator 1

execute if score @s operator matches 19 run data merge entity @s {text_opacity:-128,interpolation_duration:20}
execute if score @s operator matches 40 run data merge entity @s {text_opacity:-129,interpolation_duration:0}
execute if score @s operator matches 41 run data merge entity @s {text_opacity:-255,interpolation_duration:20}

kill @s[scores={operator=60..}]
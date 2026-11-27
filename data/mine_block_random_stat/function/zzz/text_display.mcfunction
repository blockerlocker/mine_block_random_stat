tag @s add mine_block_random_stat

$data merge entity @s {billboard:center,shadow:true,see_through:true,background:0,text:[{text:"$(attribute)\n",color:yellow},{text:"$(display_left).$(display_right)",color:green}],teleport_duration:1,interpolation_duration:20,transformation:{scale:[0.5,0.5,0.5],translation:[0,-0.125,0]}}
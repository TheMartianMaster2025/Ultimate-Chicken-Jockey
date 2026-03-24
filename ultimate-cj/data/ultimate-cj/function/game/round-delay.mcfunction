title @a title {score:{name:"*",objective:"timer"}}
title @a subtitle {text:"Round Starting!"}

scoreboard players remove @a timer 1

execute if entity @p[scores={timer=1..}] run schedule function ultimate-cj:game/round-delay 1s
execute if score @p timer matches 0 run function ultimate-cj:game/round-begin
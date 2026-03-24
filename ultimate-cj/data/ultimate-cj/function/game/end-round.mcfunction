tag @a remove RR
kill @e[tag=!persist,type=!player]
scoreboard players reset @a win
scoreboard players reset @a class
clear @a
scoreboard objectives setdisplay sidebar score

execute as @a if score @s score >= towin win run tag @s add WON
effect clear @a

execute unless entity @p[tag=WON] run schedule function ultimate-cj:game/start-round 10s
execute as @p[tag=WON] run function ultimate-cj:game/win-game
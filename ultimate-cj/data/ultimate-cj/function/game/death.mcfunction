scoreboard players reset @s dtrigger
execute unless entity @s[tag=RR] run return fail

scoreboard players set @s isAlive 0
gamemode spectator @s


# tie
execute unless entity @p[scores={isAlive=1}] run scoreboard players set @a[scores={isAlive=0},tag=RR] win 2

scoreboard players set @a[scores={isAlive=1}] win 1
execute as @a[scores={isAlive=1}] positioned as @a[scores={isAlive=1}] unless score @s team = @p team run scoreboard players set @s win 0
execute positioned as @a[scores={win=1}] as @a if score @s team = @p team run scoreboard players set @s win 1

execute as @a[scores={win=1}] run function ultimate-cj:game/win-round
execute as @a[scores={win=2}] run function ultimate-cj:game/end-round
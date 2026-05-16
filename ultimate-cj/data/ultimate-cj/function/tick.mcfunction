execute as @a[scores={tmtrigger=1..}] run function ultimate-cj:set-team
execute as @a[scores={ctrigger=1..}] run function ultimate-cj:class/set-class
execute as @a[tag=!joined] run function ultimate-cj:join
execute as @a[scores={dtrigger=1..}] run function ultimate-cj:game/death

execute as @p[scores={team=1..}] unless entity @p[scores={team=0}] unless entity @p[tag=GR] run function ultimate-cj:game/start-game

# gun
execute as @e[tag=unyeeted] positioned as @s rotated as @s run function ultimate-cj:gun/yeet with storage drakor:gun current


# gun cooldown
scoreboard players remove @a[scores={gun-cd=1..}] gun-cd 1
execute as @a[scores={gun-cd=0}] run advancement revoke @s only ultimate-cj:click
scoreboard players set @a[scores={gun-cd=0}] gun-cd -1

# reload
scoreboard players remove @e[scores={reload=1..},tag=reloader] reload 1
execute as @e[scores={reload=0},tag=reloader] run function ultimate-cj:gun/reload-complete-call
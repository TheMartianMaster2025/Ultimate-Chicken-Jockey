execute as @a[scores={tmtrigger=1..}] run function ultimate-cj:set-team
execute as @a[scores={ctrigger=1..}] run function ultimate-cj:class/set-class
execute as @a[tag=!joined] run function ultimate-cj:join
execute as @a[scores={dtrigger=1..}] run function ultimate-cj:game/death

execute as @p[scores={team=1..}] unless entity @p[scores={team=0}] unless entity @p[tag=GR] run function ultimate-cj:game/start-game
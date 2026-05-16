scoreboard players enable @a ctrigger

scoreboard players set @a timer 10
effect give @a slowness infinite 255

tp @a[scores={team=1}] @n[tag=redSpawn]
tp @a[scores={team=2}] @n[tag=blueSpawn]

scoreboard players set @a isAlive 1

gamemode adventure @a[scores={team=1..2}]
gamemode spectator @a[scores={team=3}]

scoreboard players set @a[scores={team=3}] isAlive 0
dialog show @a[scores={isAlive=1}] ultimate-cj:class

scoreboard players enable @a ctrigger

function ultimate-cj:game/round-delay
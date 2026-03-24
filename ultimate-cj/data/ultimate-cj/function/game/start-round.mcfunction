scoreboard players enable @a ctrigger
dialog show @a ultimate-cj:class

scoreboard players set @a timer 10
effect give @a slowness infinite 255

tp @a[scores={team=1}] @n[tag=redSpawn]
tp @a[scores={team=2}] @n[tag=blueSpawn]

scoreboard players set @a isAlive 1

gamemode adventure @a[scores={team=1..2}]

function ultimate-cj:game/round-delay
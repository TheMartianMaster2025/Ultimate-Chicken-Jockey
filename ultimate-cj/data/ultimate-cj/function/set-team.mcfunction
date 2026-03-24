scoreboard players operation @s team = @s tmtrigger

scoreboard players enable @s ctrigger
scoreboard players enable @s tmtrigger
#scoreboard players set TheMartianMaster team 3


execute if score @s team matches 1 run item replace entity @s armor.head with leather_helmet[dyed_color=16711680]
execute if score @s team matches 1 run team join red
execute if score @s team matches 2 run item replace entity @s armor.head with leather_helmet[dyed_color=20991]
execute if score @s team matches 2 run team join blue
execute positioned as @e[tag=redSpawn] run spawnpoint @s[scores={team=1}] ~ ~ ~
execute positioned as @e[tag=blueSpawn] run spawnpoint @s[scores={team=2}] ~ ~ ~

scoreboard players reset @s tmtrigger
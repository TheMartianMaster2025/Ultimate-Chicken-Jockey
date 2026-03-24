clear @s

scoreboard players operation @s class = @s ctrigger
execute if score @s class matches 1 run function ultimate-cj:class/brawler
execute if score @s class matches 2 run function ultimate-cj:class/archer
execute if score @s class matches 3 run function ultimate-cj:class/ninja
execute if score @s class matches 4 run function ultimate-cj:class/cavalier
execute if score @s class matches 5 run function ultimate-cj:class/jumper
execute if score @s class matches 6 run function ultimate-cj:class/cursed

execute if score @s team matches 1 run item replace entity @s armor.head with leather_helmet[dyed_color=16711680]
execute if score @s team matches 2 run item replace entity @s armor.head with leather_helmet[dyed_color=20991]

scoreboard players enable @s ctrigger
scoreboard players reset @s ctrigger
scoreboard objectives add class dummy "Class"
scoreboard objectives add ctrigger trigger "Class Trigger"

scoreboard objectives add team dummy "Team"
scoreboard objectives add tmtrigger trigger "Team Trigger"

team add red "Red Team"
team modify red color red
team add blue "Blue Team"
team modify blue color blue

scoreboard objectives add score dummy "Score"
scoreboard objectives add dtrigger deathCount "Death trigger"
scoreboard objectives add timer dummy "Delay"
scoreboard objectives add isAlive dummy
scoreboard objectives add win dummy "Won Round"

scoreboard players set towin win 5

scoreboard objectives setdisplay sidebar score

gamerule pvp false
gamerule keep_inventory true
difficulty hard
gamerule spawn_mobs false
gamerule respawn_radius 0
gamerule immediate_respawn true
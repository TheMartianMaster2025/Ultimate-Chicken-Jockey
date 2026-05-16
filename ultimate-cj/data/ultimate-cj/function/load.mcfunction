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


# guns
scoreboard objectives add gun-cd dummy
scoreboard objectives add reload dummy
scoreboard objectives add ammo dummy

# abilities
scoreboard objectives add ab1-cd dummy
scoreboard objectives add ab2-cd dummy
scoreboard objectives add ab3-cd dummy
scoreboard objectives add ab4-cd dummy

# constants
scoreboard objectives add cd1 dummy
scoreboard objectives add cd2 dummy
scoreboard objectives add cd3 dummy
scoreboard objectives add cd4 dummy

scoreboard objectives add c1 dummy
scoreboard objectives add c2 dummy
scoreboard objectives add c3 dummy
scoreboard objectives add c4 dummy

# position
scoreboard objectives add pos-x dummy
scoreboard objectives add pos-y dummy
scoreboard objectives add pos-z dummy

# UUID
scoreboard objectives add UUID0 dummy
scoreboard objectives add UUID1 dummy
scoreboard objectives add UUID2 dummy
scoreboard objectives add UUID3 dummy


scoreboard players set towin win 5

scoreboard objectives setdisplay sidebar score

gamerule pvp false
gamerule keep_inventory true
difficulty hard
gamerule spawn_mobs false
gamerule respawn_radius 0
gamerule immediate_respawn true
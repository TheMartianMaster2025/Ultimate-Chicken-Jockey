gamemode adventure @a
time set midnight
gamemode spectator @a[scores={team=3}]
tag @a add GR

title @a title "Game Starting!!!"

schedule function ultimate-cj:clock/30s 30s
schedule function ultimate-cj:clock/2s 10s
schedule function ultimate-cj:clock/5s 5s

schedule function ultimate-cj:game/start-round 3s
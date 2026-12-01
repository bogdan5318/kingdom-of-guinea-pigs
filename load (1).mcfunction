scoreboard objectives add kgp_clock dummy
scoreboard objectives add kgp_state dummy
execute unless score #ticks kgp_clock matches 0.. run scoreboard players set #ticks kgp_clock 0
execute unless score #season kgp_state matches 0..2 run scoreboard players set #season kgp_state 0
gamerule keepInventory true
tellraw @a {"text":"Kingdom of Guinea Pigs увімкнено!","color":"green"}
execute if score #season kgp_state matches 0 run tellraw @a {"text":"Поточний сезон — Весна.","color":"green"}
execute if score #season kgp_state matches 1 run tellraw @a {"text":"Поточний сезон — Літо.","color":"gold"}
execute if score #season kgp_state matches 2 run tellraw @a {"text":"Поточний сезон — Осінь.","color":"yellow"}

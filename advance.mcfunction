scoreboard players set #ticks kgp_clock 0
scoreboard players add #season kgp_state 1
execute if score #season kgp_state matches 3 run scoreboard players set #season kgp_state 0
execute if score #season kgp_state matches 0 run tellraw @a {"text":"Настала Весна!","color":"green"}
execute if score #season kgp_state matches 1 run tellraw @a {"text":"Настало Літо!","color":"gold"}
execute if score #season kgp_state matches 2 run tellraw @a {"text":"Настала Осінь!","color":"yellow"}

scoreboard players set #ticks kgp_clock 0
scoreboard players add #season kgp_state 1
execute if score #season kgp_state matches 4 run scoreboard players set #season kgp_state 0
execute if score #season kgp_state matches 0 run function kgp:season/spring
execute if score #season kgp_state matches 1 run function kgp:season/summer
execute if score #season kgp_state matches 2 run function kgp:season/autumn
execute if score #season kgp_state matches 3 run function kgp:season/winter

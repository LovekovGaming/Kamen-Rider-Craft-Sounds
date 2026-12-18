advancement revoke @s only krc_snd:henshin/my-th/bite_born_standby 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 26 run function krc_snd:play_global {name:"kamenridercraft:my-th_driver_bite_on_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 99.. run scoreboard players set @s krc.seq1 25
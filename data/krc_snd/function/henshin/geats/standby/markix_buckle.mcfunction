advancement revoke @s only krc_snd:henshin/geats/markix_buckle_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.henshin-stage=1,krc.seq1=63}] run function krc_snd:play_global {name:"kamenridercraft:boost_markix_standby",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=2..,krc.seq1=37}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.set_ignition_2"}
execute if entity @s[scores={krc.henshin-stage=2..,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.set_ignition_3"}
execute if entity @s[scores={krc.henshin-stage=2..,krc.seq1=43}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.set_ignition_4"}
execute if entity @s[scores={krc.henshin-stage=2..,krc.seq1=46}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.set_ignition_5"}
execute if entity @s[scores={krc.henshin-stage=2..,krc.seq1=49}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.geats.set_ignition_1"}
execute if entity @s[scores={krc.henshin-stage=2..,krc.seq1=63}] run function krc_snd:play_global {name:"kamenridercraft:desire_driver_standby_geatsix",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 1.. unless entity @s[scores={krc.henshin-stage=1,krc.seq1=..108}] unless entity @s[scores={krc.henshin-stage=2..,krc.seq1=..140}] run scoreboard players set @s krc.seq1 62
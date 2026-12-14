advancement revoke @s only krc_snd:henshin/zeztz/mugen_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 46 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.hahahahahaha_daydream","color":"dark_gray"}
execute if score @s krc.seq1 matches 95 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.daydream","color":"red"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"yellow"}]
execute if score @s krc.seq1 matches 153 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.mugen","color":"dark_purple"}

execute if score @s krc.seq1 matches ..152 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zeztz/mugen_seq
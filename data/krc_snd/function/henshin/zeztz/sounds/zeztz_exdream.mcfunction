advancement revoke @s only krc_snd:henshin/zeztz/zeztz_exdream_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=134}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.absolute","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=0,krc.seq1=184}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=206}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_1","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=231}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_2","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=255}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=258}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=261}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=264}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=267}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=270}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=273}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"red"}
execute if entity @s[scores={toku.form1=0,krc.seq1=276}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"yellow"}
execute if entity @s[scores={toku.form1=0,krc.seq1=279}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz_exdream_3","color":"aqua"}
execute if entity @s[scores={toku.form1=0,krc.seq1=320}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.exdream","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=120}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.target_lock","color":"#c3272e"}
execute if entity @s[scores={toku.form1=1,krc.seq1=141}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.target_lock","color":"#35235f"}
execute if entity @s[scores={toku.form1=1,krc.seq1=162}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.zeztz.agent_rider","color":"#b7a315"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"#e24b95"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=172}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.zeztz.agent_rider","color":"#410312"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"#c33f0d"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=182}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.zeztz.agent_rider","color":"#3d93ae"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"#3db5a3"}]
execute if entity @s[scores={toku.form1=1,krc.seq1=216}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"yellow"}
execute if entity @s[scores={toku.form1=1,krc.seq1=237}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=257}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=1,krc.seq1=302}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.agendream","color":"yellow"}
execute if entity @s[scores={toku.form1=1,krc.seq1=302}] run scoreboard players set @s krc.seq1 320
execute if entity @s[scores={toku.form1=2,krc.seq1=44}] run function krc_snd:play_global {name:"kamenridercraft:heart_of_impact",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=51}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=91}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.zeztz.good_morning","color":"aqua"}," ",{"translate":"sound.kamenridercraft.zeztz.rider","color":"aqua"}]
execute if entity @s[scores={toku.form1=2,krc.seq1=146}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"light_purple"}
execute if entity @s[scores={toku.form1=2,krc.seq1=154}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.zeztz","color":"blue"}
execute if entity @s[scores={toku.form1=2,krc.seq1=167}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.general.zeztz","color":"aqua"}
execute if entity @s[scores={toku.form1=3,krc.seq1=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.heart_of_impact","color":"white"}
execute if entity @s[scores={toku.form1=3,krc.seq1=16}] run scoreboard players set @s krc.seq1 320
# execute if entity @s[scores={toku.form1=2,krc.seq1=216}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.heart_of_impact","color":"white"}
# execute if entity @s[scores={toku.form1=2,krc.seq1=216}] run scoreboard players set @s krc.seq1 320

execute if score @s krc.seq1 matches ..319 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zeztz/zeztz_exdream_seq
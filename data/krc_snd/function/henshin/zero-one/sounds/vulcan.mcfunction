advancement revoke @s only krc_snd:henshin/zero-one/vulcan_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=92}] run function krc_snd:play_global {name:"kamenridercraft:shooting_wolf_short",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.shooting_wolf_name","color":"blue"}
execute if entity @s[scores={toku.form1=0,krc.seq1=92}] run scoreboard players add @s krc.seq1 102
execute if entity @s[scores={toku.form1=1,krc.seq1=92}] run function krc_snd:play_global {name:"kamenridercraft:punching_kong_short",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.punching_kong_name","color":"dark_gray"}
execute if entity @s[scores={toku.form1=2,krc.seq1=92}] run function krc_snd:play_global {name:"kamenridercraft:rising_hopper_short",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.rising_hopper_name","color":"green"}
execute if entity @s[scores={toku.form1=1..2,krc.seq1=92}] run scoreboard players add @s krc.seq1 99
execute if entity @s[scores={toku.form1=3,krc.seq1=92}] run function krc_snd:play_global {name:"kamenridercraft:assault_wolf",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.assault_wolf_name","color":"red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=46}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.rampage_gatling_1"}
execute if entity @s[scores={toku.form1=4,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.rampage_gatling_name"}
execute if entity @s[scores={toku.form1=4,krc.seq1=146}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.rampage_gatling_end"}
execute if entity @s[scores={toku.form1=4,krc.seq1=146}] run scoreboard players add @s krc.seq1 48
execute if entity @s[scores={toku.form1=5,krc.seq1=92}] run function krc_snd:play_global {name:"kamenridercraft:orthros_vulcan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.orthros_vulcan_name","color":"blue"}
execute if entity @s[scores={toku.form1=5,krc.seq1=92}] run scoreboard players add @s krc.seq1 79

execute if score @s krc.seq1 matches ..247 run return 0
execute if score @s toku.form1 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.shooting_wolf_end","color":"gray"}
execute if score @s toku.form1 matches 1 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.punching_kong_end","color":"gray"}
execute if score @s toku.form1 matches 2 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.rising_hopper_end","color":"gray"}
execute if score @s toku.form1 matches 3 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.assault_wolf_end","color":"dark_blue"}
execute if score @s toku.form1 matches 4 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.rampage_gatling_end_2"}
execute if score @s toku.form1 matches 5 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zero-one.orthros_vulcan_end","color":"blue"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/zero-one/vulcan_seq
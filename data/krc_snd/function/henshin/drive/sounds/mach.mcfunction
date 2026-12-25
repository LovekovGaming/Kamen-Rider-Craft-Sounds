advancement revoke @s only krc_snd:henshin/drive/mach_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form2=0,krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.rider","color":"blue"}
execute if entity @s[scores={toku.form1=0,toku.form2=0,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:rider_mach",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:rider_dead_heat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:rider_chaser",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3,toku.form2=0,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:mach_chaser",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,toku.form2=0,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:chou_dead_heat",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=1..4,krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.signal_koukan","color":"blue"}
execute if entity @s[scores={toku.form2=1..4,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:signal_koukan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=5..8,krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.tire_koukan","color":"blue"}
execute if entity @s[scores={toku.form2=5..8,krc.seq1=15}] run function krc_snd:play_global {name:"kamenridercraft:tire_koukan_mach",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=1,krc.seq1=85}] run function krc_snd:play_global {name:"kamenridercraft:magarl",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=1,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.magarl","color":"dark_green"}
execute if entity @s[scores={toku.form2=2,krc.seq1=85}] run function krc_snd:play_global {name:"kamenridercraft:kaksarn",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.kaksarn","color":"dark_blue"}
execute if entity @s[scores={toku.form2=3,krc.seq1=85}] run function krc_snd:play_global {name:"kamenridercraft:tomarle",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=3,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.tomarle","color":"yellow"}
execute if entity @s[scores={toku.form2=4,krc.seq1=85}] run function krc_snd:play_global {name:"kamenridercraft:kikern",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=4,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.kikern","color":"dark_red"}
execute if entity @s[scores={toku.form2=1..4,krc.seq1=85}] run scoreboard players set @s krc.seq1 90
execute if entity @s[scores={toku.form2=5,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:moerl",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=5,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.moerl","color":"gold"}
execute if entity @s[scores={toku.form2=6,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:mazerl",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=6,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.mazerl","color":"gray"}
execute if entity @s[scores={toku.form2=7,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:arabull",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=7,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.arabull","color":"yellow"}
execute if entity @s[scores={toku.form2=8,krc.seq1=74}] run function krc_snd:play_global {name:"kamenridercraft:naorl",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=8,krc.seq1=74}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.naorl","color":"red"}
execute if entity @s[scores={toku.form2=5..8,krc.seq1=74}] run scoreboard players set @s krc.seq1 90

execute if score @s krc.seq1 matches ..89 run return 0
execute if entity @s[scores={toku.form1=0,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.mach","color":"white"}
execute if entity @s[scores={toku.form1=1,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.dead_heat","color":"red"}
execute if entity @s[scores={toku.form1=2,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.chaser","color":"dark_purple"}
execute if entity @s[scores={toku.form1=3,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.drive.mach","color":"white"}," ",{"translate":"sound.kamenridercraft.drive.chaser","color":"dark_purple"}]
execute if entity @s[scores={toku.form1=4,toku.form2=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.drive.chou_dead_heat","color":"white"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/drive/mach_seq
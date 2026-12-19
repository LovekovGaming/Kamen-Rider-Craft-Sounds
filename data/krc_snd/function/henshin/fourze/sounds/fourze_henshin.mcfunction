advancement revoke @s only krc_snd:henshin/fourze/fourze_henshin_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form5=0,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:basestates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=1,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:elekstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=2,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:firestates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=3,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:magnetstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=4,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:cosmicstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=5..6,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:fusionstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=7,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:rocketstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=8,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:rocket_drill_states",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=8,krc.seq1=19}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.rocket_drill_on","color":"yellow"}
execute if entity @s[scores={toku.form5=9,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:launcherstates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=9,krc.seq1=19}] run scoreboard players set @s krc.seq1 280
execute if entity @s[scores={toku.form5=10,krc.seq1=19}] run function krc_snd:play_global {name:"kamenridercraft:basestates",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=10,krc.seq1=64}] run function krc_snd:play_global {name:"kamenridercraft:shin-chan_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form5=10,krc.seq1=64}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.shin-chan_on","color":"red"}
execute if entity @s[scores={toku.form5=10,krc.seq1=64}] run scoreboard players set @s krc.seq1 280

execute if entity @s[scores={toku.form1=0,krc.seq1=100}] run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form5=1..,krc.seq1=100}] run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form1=1,krc.seq1=100}] unless score @s toku.form5 matches 7 run function krc_snd:play_global {name:"kamenridercraft:rocket_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=100}] unless score @s toku.form5 matches 7 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.rocket_on","color":"gold"}
execute if entity @s[scores={toku.form1=1,krc.seq1=100}] if score @s toku.form5 matches 7 run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form1=2,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:magic_hand_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.magic_hand_on","color":"red"}
execute if entity @s[scores={toku.form1=4,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:chain_array_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.chain_array_on","color":"gold"}
execute if entity @s[scores={toku.form1=5,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:flash_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=5,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.flash_on","color":"yellow"}
execute if entity @s[scores={toku.form1=7,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:schop_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=7,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.scoop_on","color":"aqua"}
execute if entity @s[scores={toku.form1=8,krc.seq1=100}] unless score @s toku.form5 matches 3 run function krc_snd:play_global {name:"kamenridercraft:n_magnet_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=100}] unless score @s toku.form5 matches 3 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.n_magnet_on","color":"red"}
execute if entity @s[scores={toku.form1=8,krc.seq1=160}] unless score @s toku.form5 matches 3 run function krc_snd:play_global {name:"kamenridercraft:magnet_module",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=8,krc.seq1=100}] if score @s toku.form5 matches 3 run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form1=9,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:claw_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=9,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.claw_on","color":"light_purple"}
execute if entity @s[scores={toku.form1=12,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:riderman_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=12,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.riderman_on","color":"blue"}
execute if entity @s[scores={toku.form1=13,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:stronger_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=13,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.stronger_on","color":"red"}
execute if entity @s[scores={toku.form1=14,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:zx_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=14,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.zx_on","color":"red"}
execute if entity @s[scores={toku.form1=15,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:rx_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=15,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.rx_on","color":"dark_green"}
execute if entity @s[scores={toku.form1=16,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:ryuki_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=16,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.ryuki_on","color":"red"}
execute if entity @s[scores={toku.form1=17,krc.seq1=100}] run function krc_snd:play_global {name:"kamenridercraft:den-o_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=17,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.den-o_on","color":"red"}

execute if entity @s[scores={toku.form2=0,krc.seq1=160}] run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form2=1,krc.seq1=160}] unless score @s toku.form5 matches 9 run function krc_snd:play_global {name:"kamenridercraft:launcher_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=1,krc.seq1=160}] unless score @s toku.form5 matches 9 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.launcher_on","color":"blue"}
execute if entity @s[scores={toku.form2=1,krc.seq1=160}] if score @s toku.form5 matches 9 run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form2=2,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:chainsaw_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=2,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.chainsaw_on","color":"aqua"}
execute if entity @s[scores={toku.form2=3,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:beat_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=3,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.beat_on","color":"red"}
execute if entity @s[scores={toku.form2=4,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:smoke_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=4,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.smoke_on","color":"light_purple"}
execute if entity @s[scores={toku.form2=5,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:stealth_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=5,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.stealth_on","color":"dark_purple"}
execute if entity @s[scores={toku.form2=6,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:pen_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=6,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.pen_on","color":"gray"}
execute if entity @s[scores={toku.form2=7,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:hand_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=7,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.hand_on","color":"light_purple"}
execute if entity @s[scores={toku.form2=8,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:freeze_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=8,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.freeze_on"}
execute if entity @s[scores={toku.form2=9,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:giantfoot_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=9,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.giantfoot_on","color":"#935c27"}
execute if entity @s[scores={toku.form2=10,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:net_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=10,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.net_on","color":"light_purple"}
execute if entity @s[scores={toku.form2=11,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:nadeshiko_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=11,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.nadeshiko_on","color":"aqua"}
execute if entity @s[scores={toku.form2=12,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:ichigo_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=12,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.ichigo_on","color":"green"}
execute if entity @s[scores={toku.form2=13,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:x_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=13,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.x_on","color":"gray"}
execute if entity @s[scores={toku.form2=14,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:skyrider_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=14,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.skyrider_on","color":"green"}
execute if entity @s[scores={toku.form2=15,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:kuuga_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=15,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.kuuga_on","color":"red"}
execute if entity @s[scores={toku.form2=16,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:faiz_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=16,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.faiz_on","color":"red"}
execute if entity @s[scores={toku.form2=17,krc.seq1=160}] run function krc_snd:play_global {name:"kamenridercraft:blade_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=17,krc.seq1=160}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.blade_on","color":"dark_blue"}

execute if entity @s[scores={toku.form3=0,krc.seq1=220}] run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form3=1,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:drill_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=1,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.drill_on","color":"yellow"}
execute if entity @s[scores={toku.form3=2,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:hopping_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=2,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.hopping_on","color":"light_purple"}
execute if entity @s[scores={toku.form3=3,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:spike_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=3,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.spike_on","color":"dark_green"}
execute if entity @s[scores={toku.form3=4,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:gatling_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=4,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.gatling_on","color":"aqua"}
execute if entity @s[scores={toku.form3=5,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:water_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=5,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.water_on","color":"aqua"}
execute if entity @s[scores={toku.form3=6,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:wheel_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=6,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.wheel_on","color":"green"}
execute if entity @s[scores={toku.form3=7,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:screw_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=7,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.screw_on","color":"gold"}
execute if entity @s[scores={toku.form3=8,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:board_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=8,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.board_on","color":"gold"}
execute if entity @s[scores={toku.form3=9,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:aero_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=9,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.aero_on","color":"aqua"}
execute if entity @s[scores={toku.form3=10,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:stamper_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=10,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.stamper_on","color":"#935c27"}
execute if entity @s[scores={toku.form3=12,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:v3_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=12,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.v3_on","color":"red"}
execute if entity @s[scores={toku.form3=13,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:black_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=13,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.black_on","color":"dark_gray"}
execute if entity @s[scores={toku.form3=14,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:agito_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=14,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.agito_on","color":"yellow"}
execute if entity @s[scores={toku.form3=15,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:kabuto_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=15,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.kabuto_on","color":"red"}
execute if entity @s[scores={toku.form3=16,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:kiva_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=16,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.kiva_on","color":"red"}
execute if entity @s[scores={toku.form3=17,krc.seq1=220}] run function krc_snd:play_global {name:"kamenridercraft:decade_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form3=17,krc.seq1=220}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.decade_on","color":"#ec008c"}

execute if entity @s[scores={toku.form4=1,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:radar_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=1,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.radar_on","color":"gray"}
execute if entity @s[scores={toku.form4=2,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:camera_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=2,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.camera_on","color":"dark_gray"}
execute if entity @s[scores={toku.form4=3,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:parachute_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=3,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.parachute_on","color":"aqua"}
execute if entity @s[scores={toku.form4=4,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:scissors_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=4,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.scissors_on","color":"yellow"}
execute if entity @s[scores={toku.form4=5,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:winch_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=5,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.winch_on","color":"green"}
execute if entity @s[scores={toku.form4=6,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:shield_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=6,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.shield_on"}
execute if entity @s[scores={toku.form4=7,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:hammer_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=7,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.hammer_on","color":"gold"}
execute if entity @s[scores={toku.form4=8,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:medical_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=8,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.medical_on","color":"yellow"}
execute if entity @s[scores={toku.form4=9,krc.seq1=280}] unless score @s toku.form5 matches 3 run function krc_snd:play_global {name:"kamenridercraft:s_magnet_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=9,krc.seq1=280}] unless score @s toku.form5 matches 3 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.s_magnet_on","color":"blue"}
execute if entity @s[scores={toku.form4=9,krc.seq1=340}] unless score @s toku.form5 matches 3 run function krc_snd:play_global {name:"kamenridercraft:magnet_module",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=10,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:gyro_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=10,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.gyro_on","color":"dark_aqua"}
execute if entity @s[scores={toku.form4=14,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:nigo_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=14,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.nigo_on","color":"green"}
execute if entity @s[scores={toku.form4=15,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:amazon_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=15,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.amazon_on","color":"dark_green"}
execute if entity @s[scores={toku.form4=16,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:super-1_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=16,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.super-1_on","color":"gray"}
execute if entity @s[scores={toku.form4=17,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:hibiki_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=17,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.fourze.hibiki_on","color":"dark_purple"}
execute if entity @s[scores={toku.form4=18,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:double_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=18,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.double","color":"green"}," ",{"translate":"sound.kamenridercraft.fourze.on"}]
execute if entity @s[scores={toku.form4=19,krc.seq1=280}] run function krc_snd:play_global {name:"kamenridercraft:ooo_switch_on",scope:"henshin_snd"}
execute if entity @s[scores={toku.form4=19,krc.seq1=280}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.decade.ooo","color":"red"}," ",{"translate":"sound.kamenridercraft.fourze.on"}]
execute if entity @s[scores={toku.form4=0..8,krc.seq1=280}] run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form4=9,krc.seq1=280}] if score @s toku.form5 matches 3 run scoreboard players add @s krc.seq1 60
execute if entity @s[scores={toku.form4=10..,krc.seq1=280}] run scoreboard players add @s krc.seq1 60

execute if score @s krc.seq1 matches ..339 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/fourze/fourze_henshin_seq
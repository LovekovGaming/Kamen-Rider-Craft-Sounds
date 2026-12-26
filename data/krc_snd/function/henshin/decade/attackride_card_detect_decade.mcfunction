advancement revoke @s only krc_snd:henshin/decade/attackride_card_detect_decade
execute as @n[type=item,predicate=krc_snd:first_tick,distance=..2,tag=!attack] if items entity @s contents kamenridercraft:g4_gigant unless data entity @s Thrower run tag @s add attack
execute as @n[type=item,predicate=krc_snd:first_tick,distance=..2,tag=!attack] if items entity @s contents kamenridercraft:drag_claw unless data entity @s Thrower run tag @s add attack
execute as @n[type=item,predicate=krc_snd:first_tick,distance=..2,tag=!attack] if items entity @s contents kamenridercraft:ongekibo_rekka unless data entity @s Thrower run tag @s add attack
execute as @n[type=item,predicate=krc_snd:first_tick,distance=..2,tag=!attack] if items entity @s contents kamenridercraft:gaga_armlet unless data entity @s Thrower run tag @s add attack
execute as @n[type=item,predicate=krc_snd:first_tick,distance=..2,tag=!attack] if items entity @s contents #krc_snd:item_alias/rekka_daizantou unless data entity @s Thrower run tag @s add attack
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run tag @s add illusion
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run scoreboard players reset @s krc.henshin-stage
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:decadriver_standby
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:k-touch_standby
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run scoreboard players set @s krc.seq1 0
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run advancement revoke @s from krc_snd:henshin/decade/seq_root
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run advancement grant @s only krc_snd:henshin/decade/attackride_decade_seq 1
execute if items entity @n[type=kamenridercraft:rider_summon,tag=!sounded,distance=..2] weapon.mainhand kamenridercraft:ride_booker run function krc_snd:play_global {name:"kamenridercraft:decadriver",scope:"henshin_snd"}
execute if entity @n[type=item,tag=attack,distance=..2] run scoreboard players reset @s krc.henshin-stage
execute if entity @n[type=item,tag=attack,distance=..2] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:decadriver_standby
execute if entity @n[type=item,tag=attack,distance=..2] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:k-touch_standby
execute if entity @n[type=item,tag=attack,distance=..2] run scoreboard players set @s krc.seq1 0
execute if entity @n[type=item,tag=attack,distance=..2] run advancement revoke @s from krc_snd:henshin/decade/seq_root
execute if entity @n[type=item,tag=attack,distance=..2] run advancement grant @s only krc_snd:henshin/decade/attackride_decade_seq 1
execute if entity @n[type=item,tag=attack,distance=..2] run function krc_snd:play_global {name:"kamenridercraft:decadriver",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/decade/attackride_decade_seq={1=true}}] if items entity @n[type=item,tag=attack,distance=..2] contents kamenridercraft:g4_gigant run tag @s add gigant
execute if entity @s[advancements={krc_snd:henshin/decade/attackride_decade_seq={1=true}}] if items entity @n[type=item,tag=attack,distance=..2] contents kamenridercraft:drag_claw run tag @s add strike_vent
execute if entity @s[advancements={krc_snd:henshin/decade/attackride_decade_seq={1=true}}] if items entity @n[type=item,tag=attack,distance=..2] contents kamenridercraft:ongekibo_rekka run tag @s add ongekibou_rekka
execute if entity @s[advancements={krc_snd:henshin/decade/attackride_decade_seq={1=true}}] if items entity @n[type=item,tag=attack,distance=..2] contents kamenridercraft:gaga_armlet run tag @s add gaga_no_udewa
execute if entity @s[advancements={krc_snd:henshin/decade/attackride_decade_seq={1=true}}] if items entity @n[type=item,tag=attack,distance=..2] contents #krc_snd:item_alias/rekka_daizantou run tag @s add rekka_daizantou
execute if entity @s[advancements={krc_snd:henshin/decade/attackride_decade_seq={1=true}}] as @e[type=kamenridercraft:rider_summon,tag=!sounded] if items entity @s weapon.mainhand kamenridercraft:ride_booker run tag @s add sounded
setblock ~ ~ ~ barrier
setblock ~ ~1 ~ barrier
setblock ~ ~2 ~ barrier
execute align xyz positioned ~0.5 ~ ~0.5 run summon item_display ~ ~ ~ {Tags:["punching_bag"],item_display:"fixed",transformation:{scale:[0.875f, 3.0f, 0.875f],translation:[0.0f, 1.5f, 0.0f],left_rotation:[0.0f, 0.0f, 0.0f, 1.0f],right_rotation:[0.0f, 0.0f, 0.0f, 1.0f]},item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"punchingbag:punching_bag"}}}
particle cloud ~0.5 ~1 ~0.5 0.5 1.5 0.5 0.1 20
playsound entity.zombie.break_wooden_door block @a ~ ~ ~ 1 2

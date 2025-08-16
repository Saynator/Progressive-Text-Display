$data modify storage progressive_text:text final_string set string storage progressive_text:text print_string 0 $(counter)
scoreboard players add !u_counter counter 1
execute store result storage progressive_text:text counter.counter int 1 run scoreboard players get !u_counter counter
title @a times 0 10 0
title @a actionbar {"nbt":"final_string","storage":"progressive_text:text"}
scoreboard players reset !timer counter
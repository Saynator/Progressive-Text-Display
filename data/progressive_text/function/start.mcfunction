scoreboard players set !u_counter counter 1
scoreboard players set !timer counter 0
execute store result score !text_length counter run data get storage progressive_text:text print_string

execute store result storage progressive_text:text counter.counter int 1 run scoreboard players get !u_counter counter
function progressive_text:looper
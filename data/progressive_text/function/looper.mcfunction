scoreboard players add !timer counter 1
execute if score !timer counter >= !delay counter run function progressive_text:advance with storage progressive_text:text counter
execute if score !u_counter counter <= !text_length counter run schedule function progressive_text:looper 1t
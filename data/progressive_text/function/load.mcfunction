scoreboard objectives add counter dummy
execute unless score !delay counter matches -2147483648..2147483647 run scoreboard players set !delay counter 1
tellraw @a "Progressive Text API installed\nFor help type /function progressive_text:help"
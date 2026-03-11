onbreak {quit -f}
onerror {quit -f}

vsim -t 1ps -lib xil_defaultlib Count_to_nine_opt

do {wave.do}

view wave
view structure
view signals

do {Count_to_nine.udo}

run -all

quit -force

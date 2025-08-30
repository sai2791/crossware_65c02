all: cross6502.asm cross6502.rom 

cross6502.asm: cross6502.py Crossware-65C02XR-3.07D.rom
	PYTHONPATH=./py8dis/py8dis python3 cross6502.py --output cross6502.asm

cross6502.rom: cross6502.asm
	beebasm -i $< -o $@

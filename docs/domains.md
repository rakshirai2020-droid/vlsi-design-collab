Four Major Domains of VLSI



&#x20;1. Front-end or RTL Design

Designers write the chip's behaviour in Verilog or VHDL, then synthesis

tools turn it into gates.

Tools: Vivado, Synopsys Design Compiler, Cadence Genus



&#x20;2. Verification

Engineers write testbenches to prove the design works before it is built.

Tools: ModelSim, VCS, Questa, UVM



&#x20;3. Physical Design

The gate-level design is turned into a real layout: floorplan, placement,

clock tree, routing and timing checks.

Tools: Cadence Innovus, Synopsys ICC2, OpenROAD



&#x20;4. DFT (Design for Testability)

Test features such as scan chains are added so that manufactured chips

can be tested for faults.

Tools: Synopsys DFT Compiler, Tessent


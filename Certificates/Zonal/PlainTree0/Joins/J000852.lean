module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000898
import Certificates.Zonal.PlainTree0.Cases.B000899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join852 : Tape.asks OGrid.model0 38 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0fabf6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0fafe0f83e0a03f6f83e0f83e0f83eafb3e0f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") (hex% "109372b20b6849b95a0d571a2955ccaab69353a6db556aaa126e5665540000a7ad1b1d9934ce965d50cb26e55c0004eed2dc855a26509372b00001a3157d4aa126e56b4b321540001c52a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27125 r27126) r27127) r27128) (And.intro r27155 (And.intro (And.intro r27153 r27154) (And.intro r27152 (And.intro (And.intro (And.intro r27147 (And.intro r27146 (And.intro (And.intro (And.intro r27143 (And.intro (And.intro (And.intro r27131 (And.intro r27129 r27130)) (And.intro r27141 (And.intro r27140 (And.intro r27139 (And.intro r27138 (And.intro r27137 (And.intro r27136 (And.intro r27132 (And.intro r27133 (And.intro r27134 r27135)))))))))) r27142)) r27144) r27145))) (And.intro r27150 (And.intro r27148 r27149))) r27151)))))
end N15.Zonal.PlainTree0

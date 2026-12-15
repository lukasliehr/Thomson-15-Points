module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1207 : Tape.asks OGrid.model4 21 (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0a83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83ea723e0fa7f0fd7f6f83f0fabe0503ebfabe0a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e9882a0683e0f83e0f83e0f83e0f83e0fa3e0f83f0f83ebf83f5") (hex% "2126dca859b73b424d06dda4400011d88fc1cdb8d0736e3759dc5da0000e30b7c10db7dd677176e84db48b85ba636800074e8df0736e362ede8db85b800023b11fa0dbb488000ce886f") :=
  supply% (And.intro (And.intro r36197 (And.intro (And.intro (And.intro r36181 (And.intro (And.intro (And.intro r36177 r36178) r36179) r36180)) (And.intro (And.intro (And.intro r36188 (And.intro (And.intro (And.intro (And.intro (And.intro r36182 r36183) r36184) r36185) r36186) r36187)) r36189) (And.intro (And.intro (And.intro (And.intro r36190 r36191) r36192) r36193) (And.intro r36194 r36195)))) r36196)) (And.intro (And.intro r36202 (And.intro (And.intro (And.intro r36198 r36199) r36200) r36201)) (And.intro r36203 r36204)))
end N15.Zonal.PlainTree4

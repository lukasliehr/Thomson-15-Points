module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004658
import Certificates.Zonal.PlainTree3.Cases.B004659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5346 : Tape.asks OGrid.model3 32 (hex% "3e0a00e0fa7e0ac3e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "18c1b6c5936b069a47aed0b1836d8e16d927b66f9030886dc4d387a7634e86160d348f4000603a97c58db5a8187134bb42c58db5bb79589ad23d927b87a7634ea3ec4d2ed08000513a97d0c2c1a4000974997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r172096 (And.intro (And.intro r172094 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172086 r172087) r172088) r172089) r172090) r172091) r172092) r172093)) r172095)) (And.intro r172101 (And.intro (And.intro (And.intro r172097 r172098) r172099) r172100))) r172102) r172103) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172108 (And.intro (And.intro (And.intro r172104 r172105) r172106) r172107)) r172109) r172110) r172111) r172112) r172113) r172114) r172115) r172116) (And.intro r172122 (And.intro (And.intro (And.intro (And.intro r172117 r172118) r172119) r172120) r172121))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001922
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1453 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83e0783e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83efa83ee69fe0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e8fbbe0fafe0fdb56f83f0fafe0723e8fa680b03e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fa660f83f0f83e0f8356") (hex% "9f4ea32a1148236851753d2105d22d06d82832b1ae26f0c6a883ca8a7d3a8cba45508b2105d4f5c4d958dc31b94f4fa7519b66482e9d22a8459083ca7b8635c4d958d0506836ba9e00019f510c000c47647") :=
  supply% (And.intro (And.intro (And.intro r46102 (And.intro (And.intro (And.intro r46099 (And.intro (And.intro r46097 (And.intro r46096 (And.intro (And.intro (And.intro (And.intro r46092 (And.intro r46091 (And.intro r46089 r46090))) r46093) r46094) r46095))) r46098)) r46100) r46101)) (And.intro r46112 (And.intro r46111 (And.intro r46110 (And.intro (And.intro r46108 (And.intro (And.intro (And.intro (And.intro r46103 r46104) r46105) r46106) r46107)) r46109))))) (And.intro r46127 (And.intro (And.intro r46125 (And.intro (And.intro r46123 (And.intro (And.intro (And.intro (And.intro (And.intro r46118 (And.intro (And.intro r46116 (And.intro (And.intro r46113 r46114) r46115)) r46117)) r46119) r46120) r46121) r46122)) r46124)) r46126)))
end N15.Zonal.PlainTree1

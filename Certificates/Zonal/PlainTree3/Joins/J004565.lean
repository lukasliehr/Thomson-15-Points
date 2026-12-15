module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4565 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0fabebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "21011039c6214ce4aad2cc20220738cca8b0d549d1956d4aaa1011039c600004ceaacc68b92a214d080881ce352aa939b2ad9c97420220738d4aa9c97000044755642980006de8a3e55d696400104e927") :=
  supply% (And.intro (And.intro (And.intro r147102 (And.intro (And.intro r147089 (And.intro (And.intro r147085 (And.intro r147086 (And.intro r147087 r147088))) (And.intro r147084 (And.intro r147083 (And.intro (And.intro r147079 (And.intro r147080 r147081)) r147082))))) (And.intro r147101 (And.intro r147100 (And.intro (And.intro (And.intro r147090 r147091) (And.intro r147098 (And.intro r147097 (And.intro (And.intro r147095 (And.intro r147092 (And.intro r147093 r147094))) r147096)))) r147099))))) r147103) (And.intro (And.intro r147107 (And.intro r147106 (And.intro r147105 r147104))) r147108))
end N15.Zonal.PlainTree3

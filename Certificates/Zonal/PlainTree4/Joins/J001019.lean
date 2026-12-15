module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001941
import Certificates.Zonal.PlainTree4.Cases.B001942
import Certificates.Zonal.PlainTree4.Joins.J001018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1019 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9f83e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8180a83e0f83e0f83ebf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "4248619213055a76cecfbaeae255a2d308323e861921000019ebb789569dd3926a2d2000250437c30c90a10647cea7b5a3746debab4ed982a800073c5deecfa1864854ee982c80003710df45a712ae34d000297a28e4d90002addb97875749d41c84191f305586192161d984191f3b4272554eea636eb460000c98bbe1864854ee9c9300003710dec1574eae259000279a28e4d9000199db8fa4ea8b28001e8a46708323e000033728d05360d5e4850c424db94c167a37086e00008ec90e18839b71ba37406d831b7080000d086fc4aa00021d921b05500018da28e4d9693e8390c3242724c0000a36e3e93e0000d148cee5320a6e48d835400125f5b7") :=
  supply% (And.intro (And.intro (And.intro r30383 (And.intro r30382 (And.intro r30381 (And.intro (And.intro r30363 (And.intro (And.intro r30361 (And.intro r30359 r30360)) r30362)) (And.intro r30380 (And.intro r30379 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30364 r30365) (And.intro (And.intro r30366 (And.intro r30367 r30368)) r30369)) r30370) r30371) r30372) (And.intro (And.intro r30377 (And.intro r30376 (And.intro (And.intro r30373 r30374) r30375))) r30378)))))))) r30384) (And.intro r30451 (And.intro (And.intro r30449 (And.intro (And.intro r30447 r30448) join1018)) r30450)))
end N15.Zonal.PlainTree4

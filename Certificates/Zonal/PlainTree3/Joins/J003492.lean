module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003028
import Certificates.Zonal.PlainTree3.Joins.J003491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3492 : Tape.asks OGrid.model3 70 (hex% "3e0a8100f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71ae5571aab84d6a8b1d574baea55080881ce363aab9540001124d3d12ed14d2adb5acc20220738d6a8a1011039c6956c0000d64d3f4bea26572aae1371aaea540003a9d53c20220738d8eab6f2dcaae354caaa1011039c600004d269fa955c26956d44db5acc20220738d709a55b5132d6b2000189d53f4ba00033e829e85d4855e45462bb8573932") :=
  supply% (And.intro r112616 (And.intro r112615 (And.intro r112614 (And.intro r112613 (And.intro (And.intro r112611 (And.intro (And.intro r112581 (And.intro (And.intro (And.intro r112565 (And.intro r112564 (And.intro r112563 (And.intro r112562 r112561)))) r112566) (And.intro (And.intro r112579 (And.intro r112578 (And.intro r112577 (And.intro r112576 (And.intro (And.intro r112574 r112575) (And.intro r112573 (And.intro r112572 (And.intro r112571 (And.intro (And.intro r112567 (And.intro r112568 r112569)) r112570))))))))) r112580))) join3491)) r112612)))))
end N15.Zonal.PlainTree3

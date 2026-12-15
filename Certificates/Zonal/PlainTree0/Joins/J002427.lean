module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2427 : Tape.asks OGrid.model0 52 (hex% "3e0a03e9fafe0fdbe0f83ebfa900f83eaf83e0fa7e0f83e0f83f6f83e0f83e0403e0a03e0f83e0b83e0fdbe0fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e9fabe0fabeafaa80f83e0f8280f8280f83e0f83e0a83e0f83e0a03ebc0280f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "c64a64308ba0999152065a445b4ab1956926d3ab8c94c861176956926a445a7571956826000102c47f192990c22d222da558cb9032e926d3ab8c94c86117195000036623fa098000763aa3") :=
  supply% (And.intro (And.intro r76604 (And.intro (And.intro r76595 (And.intro r76593 r76594)) (And.intro (And.intro r76602 (And.intro (And.intro r76600 (And.intro r76599 (And.intro r76598 (And.intro r76596 r76597)))) r76601)) r76603))) (And.intro (And.intro r76612 (And.intro r76611 (And.intro (And.intro r76609 (And.intro r76608 (And.intro r76607 (And.intro r76605 r76606)))) r76610))) (And.intro (And.intro r76621 (And.intro r76620 (And.intro r76619 (And.intro r76618 (And.intro (And.intro r76616 (And.intro r76613 (And.intro r76614 r76615))) r76617))))) r76622)))
end N15.Zonal.PlainTree0

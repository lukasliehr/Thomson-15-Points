module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4888 : Tape.asks OGrid.model3 57 (hex% "3e0fdbeafabeda03e0f83eaf83e0f83eef83e0f83eaf83e9f82a0f83e0a8120f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf82a0f83e0a83e0f83e0f83e0fd7e9f83e9fa7e0fbbe0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83eaf82a0") (hex% "31436d4cb226244829b0d332a6dbc38a1b6a59536de1a16c0001224d1e2c6dadc34d2aea4d332a60000ae628dc9571aac58db5b26971d361dda175c6a8000333aa7") :=
  supply% (And.intro (And.intro r157494 (And.intro r157493 (And.intro (And.intro r157491 (And.intro (And.intro r157488 r157489) r157490)) r157492))) (And.intro r157515 (And.intro r157514 (And.intro (And.intro r157500 (And.intro r157495 (And.intro r157496 (And.intro r157497 (And.intro r157498 r157499))))) (And.intro (And.intro r157505 (And.intro (And.intro r157503 (And.intro r157501 r157502)) r157504)) (And.intro (And.intro r157512 (And.intro r157511 (And.intro r157510 (And.intro r157509 (And.intro r157508 (And.intro r157506 r157507)))))) r157513))))))
end N15.Zonal.PlainTree3

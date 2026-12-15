module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join204 : Tape.asks OGrid.model0 23 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5fdbe0f83e0f83e0f8120fdbe0f83e0f83e0a83e0f83ebfafe0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "64909372b7222d6b242aa0d569d574abb577a97513ab7aaa4da85731d9849b95b4555bd5526ce9674eaf52ea15d44e98ec8000a1315600069212bc855") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6527 (And.intro r6526 (And.intro r6525 (And.intro (And.intro (And.intro r6522 (And.intro (And.intro r6518 (And.intro r6519 r6520)) r6521)) r6523) r6524)))) r6528) (And.intro (And.intro r6542 (And.intro r6541 (And.intro (And.intro r6539 (And.intro r6538 (And.intro (And.intro (And.intro (And.intro r6534 (And.intro r6533 (And.intro (And.intro r6529 (And.intro r6530 r6531)) r6532))) r6535) r6536) r6537))) r6540))) r6543)) r6544) r6545)
end N15.Zonal.PlainTree0

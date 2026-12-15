module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2300 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0fafe0fdbe0f82a0fdbedf83e0f82a0f83eaa83e0f83e0f83e0a03e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "2924390d4ba5b49266455a09995549aa215d2c8ba9731d531550e4352a74d42c98eacb25655462ab91310ae000123c69f466edaea45c00068b2ebe1aa") :=
  supply% (And.intro r72552 (And.intro (And.intro r72550 (And.intro r72549 (And.intro (And.intro (And.intro r72534 (And.intro r72533 (And.intro r72532 (And.intro r72531 (And.intro (And.intro (And.intro r72528 (And.intro r72527 (And.intro r72525 r72526))) r72529) r72530))))) (And.intro r72547 (And.intro (And.intro r72545 (And.intro r72544 (And.intro r72543 (And.intro r72542 (And.intro r72541 (And.intro r72540 (And.intro r72539 (And.intro r72538 (And.intro r72537 (And.intro r72535 r72536)))))))))) r72546))) r72548))) r72551))
end N15.Zonal.PlainTree0

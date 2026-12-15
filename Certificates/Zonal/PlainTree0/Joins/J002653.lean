module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002499
import Certificates.Zonal.PlainTree0.Cases.B002500
import Certificates.Zonal.PlainTree0.Cases.B002501
import Certificates.Zonal.PlainTree0.Joins.J002652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2653 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2926490959915722ab4b2c487ad3649095ad2c800028a457c2a98eccb2ab7b3d4b995764909580000cf1a7955400056b2ebd24c9212b000019cbae00012a953daae90abcaaa926490e4352b94dc8a995718aa9155c69ba975a598721a9722a74b3c69ba9718aa934ccaba5955a59000141d68d8ec90ae8721a93a59915dd68a5955a59655d44c98ecf52e215c0002be915dbd9e1540009a212bcaaae555924256b7ab924256000033d68c00033c92bc9212b492a0000514a9e42a8003a0cbaf6ab8001f06b5f") :=
  supply% (And.intro (And.intro r83660 (And.intro (And.intro (And.intro (And.intro r83612 (And.intro r83610 r83611)) (And.intro (And.intro (And.intro r83613 r83614) (And.intro (And.intro r83615 r83616) r83617)) (And.intro r83657 (And.intro r83656 (And.intro (And.intro r83654 (And.intro join2652 r83653)) r83655))))) r83658) r83659)) (And.intro r83686 (And.intro (And.intro r83684 (And.intro (And.intro (And.intro r83661 r83662) r83663) (And.intro (And.intro r83682 (And.intro (And.intro r83664 r83665) (And.intro r83681 (And.intro r83680 (And.intro (And.intro r83678 (And.intro (And.intro r83676 (And.intro (And.intro (And.intro r83666 r83667) r83668) (And.intro r83675 (And.intro (And.intro (And.intro r83672 (And.intro r83671 (And.intro r83669 r83670))) r83673) r83674)))) r83677)) r83679))))) r83683))) r83685)))
end N15.Zonal.PlainTree0

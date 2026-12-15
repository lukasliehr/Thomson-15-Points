module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join129 : Tape.asks OGrid.model4 62 (hex% "3e0a01e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83eafbfe0fabe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fbfe0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "821b6fb91f410db7d229905571aa00008ee48e49569d9839b71ae5969d99145c8e90553922e35524a8000495ac374abad6785972aad284c76685d53c6") :=
  supply% (And.intro r3752 (And.intro r3751 (And.intro (And.intro r3749 (And.intro r3748 (And.intro r3747 (And.intro (And.intro (And.intro (And.intro r3734 (And.intro r3733 (And.intro r3732 (And.intro r3731 (And.intro r3730 (And.intro r3725 (And.intro (And.intro r3726 (And.intro r3727 r3728)) r3729))))))) (And.intro (And.intro r3743 (And.intro (And.intro r3739 (And.intro r3738 (And.intro r3737 (And.intro r3735 r3736)))) (And.intro r3742 (And.intro r3740 r3741)))) r3744)) r3745) r3746)))) r3750)))
end N15.Zonal.PlainTree4

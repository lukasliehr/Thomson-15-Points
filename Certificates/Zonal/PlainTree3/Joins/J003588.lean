module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003129
import Certificates.Zonal.PlainTree3.Cases.B003130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3588 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0fabe0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5243225da534b0c8b791569dd74b20001218efe2800000cdb576f669d952aec50db5242a98eed3b2a48644bb497180000066db321554aa905569d9c50db538a1b6a40000de9dba5540001ad8edd3b20002716f6c000d375a7") :=
  supply% (And.intro (And.intro (And.intro r115664 (And.intro (And.intro r115655 (And.intro (And.intro r115651 r115652) (And.intro r115653 r115654))) (And.intro (And.intro r115662 (And.intro r115661 (And.intro r115660 (And.intro r115659 (And.intro (And.intro r115656 r115657) r115658))))) r115663))) (And.intro r115665 (And.intro (And.intro r115666 (And.intro r115667 r115668)) r115669))) (And.intro r115681 (And.intro r115680 (And.intro (And.intro r115678 (And.intro (And.intro (And.intro (And.intro r115672 (And.intro r115670 r115671)) r115673) r115674) (And.intro (And.intro r115675 r115676) r115677))) r115679))))
end N15.Zonal.PlainTree3

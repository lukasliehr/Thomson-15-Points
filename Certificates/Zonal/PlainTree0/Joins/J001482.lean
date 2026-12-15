module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1482 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafecfdbe0f83e0fabe9f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83eaf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c921c86a5a2a8c5332269354e4a98936d2a9645c2ea91553a2b4b3caaa0d30000eb84aeea98857649095ae1570b62155696795768dd0000e7d69f248721a94b22e17506988556d2a0000c9095ed2ce4909580000cf5a7e555c954000805aa7") :=
  supply% (And.intro (And.intro (And.intro r46739 (And.intro (And.intro r46737 r46738) (And.intro (And.intro (And.intro r46734 (And.intro r46733 (And.intro r46732 (And.intro r46731 (And.intro r46728 (And.intro r46729 r46730)))))) r46735) r46736))) r46740) (And.intro (And.intro (And.intro r46747 (And.intro (And.intro r46745 (And.intro r46744 (And.intro r46743 (And.intro r46741 r46742)))) r46746)) r46748) (And.intro r46767 (And.intro r46766 (And.intro (And.intro r46764 (And.intro r46763 (And.intro (And.intro r46761 (And.intro r46760 (And.intro r46759 (And.intro r46758 (And.intro r46757 (And.intro r46756 (And.intro r46755 (And.intro r46754 (And.intro r46749 (And.intro r46750 (And.intro r46751 (And.intro r46752 r46753)))))))))))) r46762))) r46765)))))
end N15.Zonal.PlainTree0

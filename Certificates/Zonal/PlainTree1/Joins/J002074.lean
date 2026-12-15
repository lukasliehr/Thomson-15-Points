module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2074 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "b74a532cafa928a0bec17b66e9d9d6c5db66591a65d248ccba4919000037c6df05eed2aec833e8000033a8df0c6b740000194a6d95f20bea4a366eb51d3b3ad8bb91a4000ba5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63749 (And.intro r63748 (And.intro r63747 (And.intro (And.intro r63745 (And.intro r63744 (And.intro r63734 (And.intro r63743 (And.intro r63735 (And.intro (And.intro r63741 (And.intro (And.intro (And.intro r63736 r63737) (And.intro r63738 r63739)) r63740)) r63742)))))) r63746)))) r63750) r63751) (And.intro (And.intro r63761 (And.intro (And.intro r63759 (And.intro r63758 (And.intro (And.intro r63756 (And.intro (And.intro r63754 (And.intro r63752 r63753)) r63755)) r63757))) r63760)) r63762))
end N15.Zonal.PlainTree1

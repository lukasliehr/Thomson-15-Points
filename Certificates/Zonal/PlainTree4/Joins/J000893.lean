module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001645
import Certificates.Zonal.PlainTree4.Cases.B001646
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join893 : Tape.asks OGrid.model4 27 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f82afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03eef83e9fbbe0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa3e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") (hex% "20c6dc2e58442fb62ec941c5db0f66c2ce3cd62b340f8436d25d839b71a1ead0be00007126bdd6ce259c6a387560e6dc6c4b281371e6886d87ab42fa4d6bad9c69b87540005875af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26773 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26766 r26767) r26768) r26769) r26770) r26771) r26772)) r26774) r26775) r26776) r26777) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26781 (And.intro (And.intro r26778 r26779) r26780)) (And.intro (And.intro (And.intro r26793 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26785 (And.intro r26782 (And.intro r26783 r26784))) r26786) r26787) r26788) r26789) r26790) r26791) r26792)) r26794) r26795)) r26796) r26797) r26798) r26799))
end N15.Zonal.PlainTree4

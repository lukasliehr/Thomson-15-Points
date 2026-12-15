module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002140
import Certificates.Zonal.PlainTree1.Cases.B002141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1548 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83f0783e0f83e0fbbe9f83ecf83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0a83e0803eff83e0b3be0fb3f1ac356f83f0fafe0a37e8fa680f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "4fa75199f4ea32e4d80001562cbb96ceceacdd5a45d69385b5d22c141c8db4a7b69372a2e1953e9d4675d93b3ab96d6916cdd3a45638b3e9d466cdd3b3ab48ac715d22dcb60000eb8b1f236e16d8283ad27693529ee195ca78000cbf647") :=
  supply% (And.intro (And.intro r49028 (And.intro r49027 (And.intro r49026 (And.intro r49025 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49011 (And.intro (And.intro (And.intro (And.intro r49007 (And.intro r49006 (And.intro r49004 r49005))) r49008) r49009) r49010)) (And.intro (And.intro (And.intro r49018 (And.intro (And.intro r49016 (And.intro r49015 (And.intro r49014 (And.intro r49012 r49013)))) r49017)) r49019) r49020)) r49021) r49022) r49023) r49024))))) (And.intro r49046 (And.intro r49045 (And.intro r49044 (And.intro r49043 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49036 (And.intro r49035 (And.intro r49034 (And.intro (And.intro r49031 (And.intro r49029 r49030)) (And.intro r49032 r49033))))) r49037) r49038) r49039) r49040) r49041) r49042))))))
end N15.Zonal.PlainTree1

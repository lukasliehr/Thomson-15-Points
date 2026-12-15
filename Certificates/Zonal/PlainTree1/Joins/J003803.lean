module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006024
import Certificates.Zonal.PlainTree1.Cases.B006025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3803 : Tape.asks OGrid.model1 29 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467b20c83d417d6cca7d3a8cdb32907b66ebb20800057748e40f9d9d43e1828b7137428cfa7519417d20f6cdd5b32767440fa0a2e84db89b0f8400058dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115639 (And.intro r115638 (And.intro r115637 (And.intro r115636 (And.intro (And.intro r115634 (And.intro r115632 r115633)) r115635))))) r115640) r115641) r115642) r115643) (And.intro (And.intro (And.intro (And.intro (And.intro r115657 (And.intro r115656 (And.intro (And.intro (And.intro r115648 (And.intro (And.intro r115646 (And.intro r115644 r115645)) r115647)) r115649) (And.intro r115655 (And.intro r115654 (And.intro (And.intro (And.intro r115650 r115651) r115652) r115653)))))) r115658) r115659) r115660) r115661))
end N15.Zonal.PlainTree1

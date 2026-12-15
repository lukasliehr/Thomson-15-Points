module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3908 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0fdbfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32ecea5b159be87c3b4a905f49dd828b877751f52a2a0db3e9d46481f3b3ab6650f860a2a0bec69b4a8b0eeea3e93bb41b400067e147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118985 (And.intro (And.intro r118983 (And.intro (And.intro r118981 (And.intro (And.intro (And.intro r118978 (And.intro r118977 (And.intro r118976 (And.intro r118974 r118975)))) r118979) r118980)) r118982)) r118984)) r118986) r118987) (And.intro (And.intro r119000 (And.intro r118999 (And.intro (And.intro (And.intro (And.intro r118995 (And.intro r118994 (And.intro (And.intro r118992 (And.intro r118991 (And.intro r118990 (And.intro r118988 r118989)))) r118993))) r118996) r118997) r118998))) r119001))
end N15.Zonal.PlainTree1

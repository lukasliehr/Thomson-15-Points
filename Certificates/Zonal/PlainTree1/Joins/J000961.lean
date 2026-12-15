module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001150
import Certificates.Zonal.PlainTree1.Cases.B001151
import Certificates.Zonal.PlainTree1.Cases.B001152
import Certificates.Zonal.PlainTree1.Cases.B001153
import Certificates.Zonal.PlainTree1.Cases.B001154
import Certificates.Zonal.PlainTree1.Joins.J000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join961 : Tape.asks OGrid.model1 43 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0f83e0a83f6f82f0fafe0fbbe0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cdae2d38b2b0add294cdae29584e914000247447b3756e94a66dd294c80001be88f66e800035dcb7e18d494505f5136923d91b60a2a845d8b3b49bb22f2a2a88dd48a636dba5299a26d247ba22f29e508b91b7b22ed2aea450506636d44500019e21bdd4f5041c58561664eed0c6") :=
  supply% (And.intro r30868 (And.intro (And.intro (And.intro r30865 (And.intro (And.intro r30861 (And.intro (And.intro (And.intro (And.intro (And.intro r30826 (And.intro r30825 (And.intro (And.intro (And.intro (And.intro r30821 (And.intro (And.intro r30819 (And.intro r30818 (And.intro r30816 r30817))) r30820)) r30822) r30823) r30824))) r30827) r30828) r30829) (And.intro (And.intro r30859 (And.intro r30858 join960)) r30860))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0f83f1ac3f6f82f0fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 4 10 20 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e09b3e0f83f1ac3f6f82f0fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 5 7 7 (by decide) r30862 r30863) r30864))) r30866) r30867))
end N15.Zonal.PlainTree1

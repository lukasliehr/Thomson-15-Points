module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001058
import Certificates.Zonal.PlainTree2.Cases.B001059
import Certificates.Zonal.PlainTree2.Cases.B001060
import Certificates.Zonal.PlainTree2.Cases.B001061
import Certificates.Zonal.PlainTree2.Cases.B001062
import Certificates.Zonal.PlainTree2.Cases.B001063
import Certificates.Zonal.PlainTree2.Joins.J000217
import Certificates.Zonal.PlainTree2.Joins.J000218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join219 : Tape.asks OGrid.model2 53 (hex% "3e0a01c0f83e0fdbe0f83e0f83eaf83ecf83e0f83e0f83e0f83e0f83e0f83f1f83e0f83e0f83e0f83e0a83e0f83f5a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fb3e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0fabe0f83e0f83e0803e0f83e0f83e0f82a0f83e0403e0f83e0f83e0f83f6") (hex% "188b7d4a1178df6a3ed8baecfae5542c6c45beab955b175d9d000045c58f411a42098e2c45bead47dc6fb62edcaa508aecfa8234841c58c00027e623f46e728527570b74ab210dbd6875b0b125966d6aea91b49b2d175b48ba6132aea784630b921622df53b3ac45bea000031c6fe165763dd8bb8967116fa80000c4c47c45bea000030ea7e576c841c45bead8bb670bb20e22df5000018988f88b7d4000061d4fc8410001a1411f51f2845c3a388b7d5b177116fab62e800027988eea7a420ea3e508b411a4e88000cec58ee50a559746ed6c26388436e16eeb42c496d5d4b36a46d26cb45d6d22a784cabae5518c2e985c90800246bab7") :=
  supply% (And.intro (And.intro r3995 (And.intro r3994 (And.intro r3993 (And.intro r3992 (And.intro r3991 (And.intro r3990 (And.intro r3989 (And.intro r3988 join217)))))))) (And.intro r4043 (And.intro r4042 (And.intro r4041 (And.intro r4040 (And.intro r4039 (And.intro r4038 (And.intro r4037 (And.intro r4036 (And.intro r4035 (And.intro r4034 (And.intro r4033 (And.intro (And.intro (And.intro (And.intro (And.intro r4028 (And.intro r4027 (And.intro (And.intro r4025 (And.intro r4024 join218)) r4026))) r4029) r4030) r4031) r4032)))))))))))))
end N15.Zonal.PlainTree2

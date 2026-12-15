module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000358
import Certificates.Zonal.PlainTree4.Cases.B000359
import Certificates.Zonal.PlainTree4.Joins.J000147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join148 : Tape.asks OGrid.model4 66 (hex% "3e0a03f0fafe0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "430c90b12ce2bec17b0f46c2ad3be756526c70eacb3eb57c62fae5350bea464e49b49f6036d16b713695369d921552aaa4553135b7aae966d2ceb5de48d24a98ecc38c918c616d26967cc4b61c648d2cfb0195ca6625a00015745dc92ab4b32aaa45352aa21556f65d2cf246d6bac764000baf1a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4247 (And.intro (And.intro (And.intro r4244 (And.intro r4243 (And.intro r4242 (And.intro r4241 (And.intro (And.intro r4239 (And.intro (And.intro (And.intro r4231 (And.intro r4230 (And.intro r4229 (And.intro r4227 r4228)))) r4232) (And.intro (And.intro r4237 (And.intro r4236 (And.intro r4233 (And.intro r4234 r4235)))) r4238))) r4240))))) r4245) r4246)) r4248) r4249) (And.intro (And.intro r4283 (And.intro r4282 (And.intro (And.intro (And.intro (And.intro join147 r4278) r4279) r4280) r4281))) r4284))
end N15.Zonal.PlainTree4

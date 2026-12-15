module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002553
import Certificates.Zonal.PlainTree0.Cases.B002556
import Certificates.Zonal.PlainTree0.Joins.J002754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2755 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edf80e0a83e0fa7e0983e9c2aa0fa3e0f83e0f83eff8280f83e0fabe8f83eaf83ecf828f") (hex% "649095ba36e826e17db49b636ea3ec9212b746d000051a25dcf4e49095ba36ed26d47d924256e8da0000a344bb9e90001474afdd9f5869c9212b71b9c645b79741349bac5ddd1b5cf4f0bed12cecf989cd2be87d20003af0a3e1aeecab924256e8db86ab51f6826ecabb499cf4e49095ba36bb3e00006fa25f2484add1b7b2ae826d47d86ab693649095ba36800028d12ee7a40006852bfc28d61a4000f9f2c7") :=
  supply% (And.intro (And.intro (And.intro r87047 (And.intro (And.intro (And.intro (And.intro (And.intro r87022 r87023) r87024) (And.intro r87032 (And.intro r87031 (And.intro r87030 (And.intro r87029 (And.intro (And.intro (And.intro r87025 r87026) r87027) r87028)))))) r87033) (And.intro (And.intro r87037 (And.intro (And.intro r87034 r87035) r87036)) (And.intro (And.intro r87045 (And.intro (And.intro r87043 (And.intro r87042 (And.intro r87041 (And.intro (And.intro r87038 r87039) r87040)))) r87044)) r87046)))) r87048) (And.intro (And.intro r87088 join2754) r87089))
end N15.Zonal.PlainTree0

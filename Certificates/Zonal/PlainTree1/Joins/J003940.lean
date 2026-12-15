module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006145
import Certificates.Zonal.PlainTree1.Cases.B006146
import Certificates.Zonal.PlainTree1.Joins.J003938
import Certificates.Zonal.PlainTree1.Joins.J003939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3940 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83e0ac3e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdbf6f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33051751f61dd417d66fb85f49dda0db72e6a1ef2a29f4ea33d9065613b3a87c282fa0a2f0be93bb66f881f6a3ee54541b6a1edcb9c3b200042f177ec599f4ea330516cdf20beb89b073785f6a3ee07550f64eed06db973b1679514fa751987c366fb4e2f03aec83074505f103e828bc2faa1ec9dda0db72e751f6c59e54400046b177bb3ac3ba00092f0a3cfa7519828bc0eacdf103ec8dbc2fb9516c59d47d2766836d43dc3b33e9d467236f0bed47d8776836c9dda87bb1679510000a2c28f8bb4000dacc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119954 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119948 (And.intro r119947 (And.intro (And.intro r119944 r119945) r119946))) r119949) r119950) r119951) r119952) r119953)) (And.intro (And.intro (And.intro (And.intro (And.intro r119965 (And.intro (And.intro r119963 (And.intro r119962 (And.intro (And.intro r119960 (And.intro r119959 (And.intro r119958 (And.intro (And.intro r119955 r119956) r119957)))) r119961))) r119964)) r119966) r119967) r119968) r119969)) r119970) (And.intro (And.intro (And.intro r120006 join3938) r120007) (And.intro join3939 r120039)))
end N15.Zonal.PlainTree1

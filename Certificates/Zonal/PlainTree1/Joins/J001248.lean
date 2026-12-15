module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001753
import Certificates.Zonal.PlainTree1.Cases.B001754
import Certificates.Zonal.PlainTree1.Cases.B001755
import Certificates.Zonal.PlainTree1.Joins.J001242
import Certificates.Zonal.PlainTree1.Joins.J001243
import Certificates.Zonal.PlainTree1.Joins.J001244
import Certificates.Zonal.PlainTree1.Joins.J001245
import Certificates.Zonal.PlainTree1.Joins.J001246
import Certificates.Zonal.PlainTree1.Joins.J001247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1248 : Tape.asks OGrid.model1 38 (hex% "3e0a83edf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519e86d6ccacdd70c675a3ca7b4e2c841767582f60a2cac2c8db87775acf641b89b3e9d465422dc4d8f4e533c31a7d000006751bda7566ead99625d000131a71f236c8417674eb4705ecac2828b87775acf64100031b72ef468d43d9f4ea332105d68a841d6b33e9d466d9970c6e53ceceb466c84175a2a1075ac8000a2d38f66ea7d3a8ccfa7519e53ceceb86368cd908200019b4e3bad15083ad640006a5cbbc8db87765614145a87b713705ef64100054131bf51f43ddebb33e9d46769d70c67675ca7a41edb32c8dae915d68a845828b51065615c4d9f4ea33b4eb236db32e18dca7a41ea84576757135d22bad5828b2b0aa208000edb977a3470eccfa7519c17ba335d9d729e9082e91656161dd508b3e9d467863646dc17bca7b466ba45508b2105d6acac6c3baece800067dcbb828b7136a1e8001c498df0f778d36b59ebb3a1467d3a8ccfa7519d68a82ead24db32b375d0d9d22dcc9000127a71f863729e7674eb47236dc4d907b2b0b05ed441828aa107aece8519f4ea336ccb236bb3ac17bca7a41ef5d5d09b05165613ad1a882a1040006f5cbbc3bb0f775ace8d19f4ea3366eb428db369082ece9422bad5b8a32b1a7d3a8cd9bad0a36cd9d9d4841e08ca1165633ad500014572ef05ecfa7519b66ceceae5cf1a6b89b3e9d466d995c4d76753e9d466d993b3a00007372ec00053f5d79082a10705ebad59585ad67428e8d1000357051ea1ec3ddc3ba000dde637ea3a000d25d90c00585d06f") :=
  supply% (And.intro (And.intro (And.intro r39549 (And.intro (And.intro (And.intro (And.intro join1242 r39501) r39502) r39503) (And.intro (And.intro (And.intro (And.intro join1243 r39545) r39546) r39547) r39548))) (And.intro (And.intro (And.intro (And.intro r39613 (And.intro (And.intro join1244 (And.intro (And.intro join1245 r39610) r39611)) r39612)) r39614) r39615) r39616)) (And.intro (And.intro (And.intro r39698 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39649 (And.intro (And.intro join1246 r39647) r39648)) r39650) r39651) r39652) r39653) r39654) (And.intro (And.intro join1247 r39696) r39697))) r39699) r39700))
end N15.Zonal.PlainTree1

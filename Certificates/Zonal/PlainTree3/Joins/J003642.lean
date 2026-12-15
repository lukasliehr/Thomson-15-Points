module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003176
import Certificates.Zonal.PlainTree3.Cases.B003177
import Certificates.Zonal.PlainTree3.Cases.B003178
import Certificates.Zonal.PlainTree3.Joins.J003638
import Certificates.Zonal.PlainTree3.Joins.J003639
import Certificates.Zonal.PlainTree3.Joins.J003641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3642 : Tape.asks OGrid.model3 42 (hex% "3e0a81c9fa7e0a03e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a696171aaec85c2f9d4b586998db8b1b6b6c3280002a927f41bb0f6c3edc4d38b1b6b74e348c2c2db20f5d4b543de17dd9076f6cabe10db4b0a90962c6dadc58db5a00006fa9d886da425b7a7b20cabee17d230a9613a96b0d389a400080cc6fc58db5bc2fac3280003992878b1b6b655f513ed47524fbb2152c2c2db230a41ee26dc58db5aa1171636d680001bec8e0001afa9dba96e17d31b4436ede9e354000672837c3edc3db66f80022990c3d16b8b1b6b71636d6d441c58db5a00006fb23ba96907bb7a70b6ea3e927d0fb745ce286da9e3558b1b6b40000df647a883230b51f68b9c2db0fb400062cc6f10db66f9d9f293e00041541bf85f61edc4db8b1b6b4436e2c6dada87a21b76f6ea3e0000af484e1f6f0bec58db5a40ea55f5441c58db5b2afb136800039ec8f8b1b6b70b680002a9187a8fb6f4d212d17221b785f43ed0002c141bf0f6e2c6dadc3db8b1b6b5422c8c2c58db5b8b1b6b40000dc8c30000b9d91f51f61e9a883c6ab45c886ddbd2000492837f0be87da00064a637e2c6dade17d8b1b6b785f586900007331bc00044c943000982430c003aff443") :=
  supply% (And.intro (And.intro join3638 (And.intro (And.intro (And.intro r117314 (And.intro join3639 (And.intro r117312 r117313))) r117315) r117316)) (And.intro (And.intro (And.intro r117376 (And.intro (And.intro join3641 r117374) r117375)) (And.intro (And.intro (And.intro (And.intro r117389 (And.intro (And.intro (And.intro r117377 r117378) r117379) (And.intro (And.intro (And.intro r117386 (And.intro r117385 (And.intro r117380 (And.intro r117381 (And.intro r117382 (And.intro r117383 r117384)))))) r117387) r117388))) r117390) r117391) r117392)) r117393))
end N15.Zonal.PlainTree3

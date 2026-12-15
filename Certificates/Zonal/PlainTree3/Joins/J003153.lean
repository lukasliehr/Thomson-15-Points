module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002738
import Certificates.Zonal.PlainTree3.Cases.B002739
import Certificates.Zonal.PlainTree3.Joins.J003152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3153 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31436d4c3edb84566f881f4155c2daecfb134886dc58db5b0fb785f4c6d768440fa0aa886d000108430e95f60d5c50db534afae11616da46b24fb1436d4f0be76840000e6637e0d5c50db538a1b6a40000d98c3e17d24f71436d4d235c50db5388bae113b42a46b055400033616fc1aa000314437d2be0002e8431c001377443834d8e9b81f4996c50db53708b11770bec1aa21b60d54996a57dd10713490c6767d8e980006f62c3") :=
  supply% (And.intro (And.intro r101608 (And.intro r101607 (And.intro r101606 (And.intro (And.intro (And.intro r101603 (And.intro r101602 (And.intro r101601 (And.intro (And.intro (And.intro r101598 (And.intro r101594 (And.intro r101595 (And.intro r101596 r101597)))) r101599) r101600)))) r101604) r101605)))) (And.intro r101664 (And.intro r101663 (And.intro r101662 (And.intro r101661 (And.intro join3152 (And.intro (And.intro r101659 (And.intro (And.intro (And.intro (And.intro r101645 (And.intro r101644 (And.intro (And.intro r101642 (And.intro (And.intro r101639 r101640) r101641)) r101643))) r101646) r101647) (And.intro (And.intro (And.intro r101656 (And.intro (And.intro (And.intro r101653 (And.intro r101652 (And.intro r101651 (And.intro (And.intro r101648 r101649) r101650)))) r101654) r101655)) r101657) r101658))) r101660)))))))
end N15.Zonal.PlainTree3

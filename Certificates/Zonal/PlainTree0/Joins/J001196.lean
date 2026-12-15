module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001212
import Certificates.Zonal.PlainTree0.Cases.B001213
import Certificates.Zonal.PlainTree0.Joins.J001194
import Certificates.Zonal.PlainTree0.Joins.J001195
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1196 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "524892126e56d6b20000a61abb1d98499244948e15a71c294ab2e45538e148c57000026b556e9640004839e3d6b3d4aa9550000fa86aec7640009cc257c922486acc764c554490d5b8d518ae00006f6aae95541aa000165095c000713aab0004e3b95c001514857000661975e125248932484ad38e14b91564938e14ad533aa69c70a4e96671c293a599c70a400005ed53800063e457d4a80005f10df000233095ed2c800158d6b6000692ded8001e386aec7640011165d7a49975b5acb1d90000714aac00158ee57c922486ace6ca2486ac000065d5780006784af924490d580000cc257b4b2000162d55d24849b9580000d65d7a4949093248921ab00001984af69640002c6e57000112e15c0005be5d70001d0c76c000acdbdb000529215c002ce0857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37794 r37795) r37796) r37797) r37798) r37799) r37800) (And.intro (And.intro r37801 r37802) r37803)) (And.intro (And.intro (And.intro (And.intro r37804 r37805) r37806) r37807) (And.intro (And.intro (And.intro r37811 r37812) (And.intro r37808 (And.intro r37809 r37810))) r37813))) join1194) (And.intro (And.intro join1195 (And.intro (And.intro (And.intro (And.intro r37870 r37871) r37872) r37873) r37874)) r37875))
end N15.Zonal.PlainTree0

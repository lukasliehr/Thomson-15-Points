module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003835
import Certificates.Zonal.PlainTree1.Cases.B003836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2481 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f8220f83e0a83ee403e0f83e0f8340f83e0fefe0f8290a03e0f83e8f82a0f83f0a83eff83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0a37e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3345b7b20db329f4ea32ecea7d3a8cbb3ab7820000e5d49db32ec833e9d4667d3a8c98de000054ea4fb2080007ab96701b655f516d87c200060f44bdba00000ca536cafb861491e") :=
  supply% (And.intro r76706 (And.intro r76705 (And.intro r76704 (And.intro r76679 (And.intro (And.intro (And.intro (And.intro r76696 (And.intro (And.intro (And.intro (And.intro (And.intro r76682 (And.intro r76680 r76681)) (And.intro r76683 r76684)) r76685) (And.intro (And.intro r76693 (And.intro (And.intro (And.intro r76688 (And.intro r76686 r76687)) r76689) (And.intro r76692 (And.intro r76690 r76691)))) r76694)) r76695)) r76697) r76698) (And.intro r76703 (And.intro (And.intro (And.intro r76699 r76700) r76701) r76702)))))))
end N15.Zonal.PlainTree1

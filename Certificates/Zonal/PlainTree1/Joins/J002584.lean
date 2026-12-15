module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003888
import Certificates.Zonal.PlainTree1.Cases.B003889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2584 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0b01e0a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc756") (hex% "13e9d4667d3a8ccfa7519000037ad2c0002e69c7c8d2ece941ed16d923cc15752160bdd8ba82fa7d3a8cbb3ad38bad2705ed16dd485247b234b055507a82f8000605cb7") :=
  supply% (And.intro (And.intro r80139 (And.intro (And.intro (And.intro (And.intro r80135 (And.intro r80134 (And.intro (And.intro (And.intro (And.intro (And.intro r80129 (And.intro r80127 r80128)) r80130) r80131) r80132) r80133))) r80136) r80137) r80138)) (And.intro r80155 (And.intro (And.intro (And.intro r80152 (And.intro (And.intro r80150 (And.intro (And.intro (And.intro r80147 (And.intro (And.intro (And.intro (And.intro r80140 r80141) (And.intro r80142 r80143)) (And.intro r80144 r80145)) r80146)) r80148) r80149)) r80151)) r80153) r80154)))
end N15.Zonal.PlainTree1

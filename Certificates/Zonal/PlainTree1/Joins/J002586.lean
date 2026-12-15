module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2586 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82b1f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a675a4b059d8ba40fa7d3a8ccac2b740000194a6c81f3b3ad8bba7175a48000a7c28682fb05ed9ba62b3248a420cfa7519507b6e800003294deb49d8bac1574e2cfa7519b740000194a6f4e2db32d6920001eb0a1903ec17a82f98acd9ba90832478000d0dcb7") :=
  supply% (And.intro (And.intro r80207 (And.intro (And.intro r80205 (And.intro (And.intro r80203 (And.intro (And.intro r80201 (And.intro (And.intro (And.intro r80191 (And.intro (And.intro r80187 (And.intro r80188 r80189)) r80190)) r80192) (And.intro (And.intro (And.intro (And.intro (And.intro r80193 (And.intro (And.intro r80194 r80195) r80196)) r80197) r80198) r80199) r80200))) r80202)) r80204)) r80206)) (And.intro (And.intro r80227 (And.intro (And.intro r80225 (And.intro (And.intro r80223 (And.intro (And.intro (And.intro (And.intro (And.intro r80213 (And.intro r80212 (And.intro r80208 (And.intro r80211 (And.intro r80209 r80210))))) r80214) r80215) r80216) (And.intro r80222 (And.intro (And.intro (And.intro (And.intro r80217 r80218) r80219) r80220) r80221)))) r80224)) r80226)) r80228))
end N15.Zonal.PlainTree1

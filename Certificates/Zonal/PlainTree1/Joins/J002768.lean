module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2768 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8240d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "2dd294ceb49b74a533b4aa7d000006751b0000b972cd05f5b32b74a5336e94a66d9900002ad6976e94a66d9900002ab967b49ba8f20be0001d1d90d420a9429082eceb86359bab74a5336ccb6954fa00000cea36a509d9d5ba5299767482eb693751e0000afd90d420d9bae18d2104000a13a47") :=
  supply% (And.intro (And.intro (And.intro r86212 (And.intro r86211 (And.intro (And.intro (And.intro r86202 (And.intro r86201 (And.intro r86200 (And.intro r86199 (And.intro r86197 r86198))))) (And.intro r86209 (And.intro r86208 (And.intro r86203 (And.intro r86207 (And.intro r86206 (And.intro r86204 r86205))))))) r86210))) r86213) (And.intro r86239 (And.intro r86238 (And.intro r86237 (And.intro (And.intro r86235 (And.intro (And.intro (And.intro r86224 (And.intro r86223 (And.intro r86222 (And.intro (And.intro r86216 (And.intro r86214 r86215)) (And.intro (And.intro r86219 (And.intro r86217 r86218)) (And.intro r86220 r86221)))))) (And.intro r86233 (And.intro r86232 (And.intro (And.intro r86225 (And.intro r86228 (And.intro r86226 r86227))) (And.intro (And.intro r86229 r86230) r86231))))) r86234)) r86236)))))
end N15.Zonal.PlainTree1

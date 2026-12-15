module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004012
import Certificates.Zonal.PlainTree1.Cases.B004013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2769 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdba5299da4c0000abb21bb3ab664a10505f751ee18d66eadd294cbb3a52856e94a640000df6435082c767a8f70c6b374000315d23c91ec8db210690f18e2") :=
  supply% (And.intro r86271 (And.intro r86270 (And.intro (And.intro (And.intro r86267 (And.intro (And.intro r86254 (And.intro r86253 (And.intro r86252 (And.intro (And.intro (And.intro (And.intro r86244 r86245) (And.intro r86249 (And.intro r86248 (And.intro r86246 r86247)))) r86250) r86251)))) (And.intro r86266 (And.intro r86265 (And.intro r86264 (And.intro r86263 (And.intro (And.intro r86261 (And.intro r86260 (And.intro (And.intro r86257 (And.intro r86255 r86256)) (And.intro r86258 r86259)))) r86262))))))) r86268) r86269)))
end N15.Zonal.PlainTree1

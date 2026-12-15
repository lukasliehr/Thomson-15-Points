module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003184
import Certificates.Zonal.PlainTree3.Cases.B003185
import Certificates.Zonal.PlainTree3.Cases.B003186
import Certificates.Zonal.PlainTree3.Joins.J003649
import Certificates.Zonal.PlainTree3.Joins.J003650
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3651 : Tape.asks OGrid.model3 44 (hex% "3e0a81e9fa7e0a03e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b655f52c2c58db5aa4fb85f086d957d20f696153bed47c00024e637e286da921ab87b7a9c886d907b48e6636f0bee354a4f800058d06f752c81871636d6e286da9ea7320f5d4b000048a0dfc2f9030cc6d10db87a78d50000e321870fb71636d6f0be527d0fb5030e1ed10db8a1b6a549f70be40c2000122637e2c6dad752d24fb1636d6ea3e752c0000e6637e1e9e17d8b1b6b785f61e9c58db5a00006e63780007a10df0fb503080017421860009f7a1fb269c4d3b7a5d9f3069c58db5b2afb1636d680001b98dec0a8436f0bec74dd0f4860e1e95274c1a76f4b269e3550fb40009762c3") :=
  supply% (And.intro (And.intro (And.intro r117595 (And.intro (And.intro (And.intro (And.intro r117591 (And.intro (And.intro (And.intro (And.intro r117587 (And.intro r117586 (And.intro (And.intro r117584 (And.intro (And.intro r117582 r117583) (And.intro r117579 (And.intro r117580 r117581)))) r117585))) r117588) r117589) r117590)) r117592) r117593) r117594)) r117596) (And.intro (And.intro r117673 (And.intro (And.intro (And.intro (And.intro join3649 (And.intro (And.intro (And.intro r117640 (And.intro (And.intro (And.intro (And.intro (And.intro r117635 (And.intro (And.intro r117632 (And.intro (And.intro (And.intro r117628 r117629) r117630) r117631)) (And.intro r117633 r117634))) r117636) r117637) r117638) r117639)) join3650) r117669)) r117670) r117671) r117672)) r117674))
end N15.Zonal.PlainTree3

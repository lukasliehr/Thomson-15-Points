module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003160
import Certificates.Zonal.PlainTree3.Cases.B003161
import Certificates.Zonal.PlainTree3.Cases.B003162
import Certificates.Zonal.PlainTree3.Joins.J003623
import Certificates.Zonal.PlainTree3.Joins.J003624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3625 : Tape.asks OGrid.model3 44 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadc58db5b87a71b0c3e9c58db5b8d8400015694b527d8b1b6b646162c6dad91840000aba1fe2c6dadc3d20000ab4a5b26987d38d8549f000106218600074f161e286da9508b8e9bb21483d10db41b5d4b616d64d331b549f6269b0d3a2d691ce286da910dba8fb1d33269907bd909d4b5869a0db48e6636e8b500019e430d834e1e987db8b1b6b70f480002ae87f8a1b6a6636f0bec50db5200006e4a1e3a664d30fb70f4f43d527d8b1b6b655f513ee17da8f9934e3a6c3d38a1b6a785f4c6dd47cc9a71d361e90000eb250e1f6f43d527c000530861d2390004ab8b0c00274b137") :=
  supply% (And.intro (And.intro (And.intro join3623 r116782) (And.intro (And.intro (And.intro r116783 r116784) r116785) (And.intro (And.intro (And.intro join3624 r116817) r116818) r116819))) (And.intro (And.intro (And.intro r116832 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116820 r116821) r116822) (And.intro (And.intro r116823 (And.intro r116824 r116825)) (And.intro r116826 (And.intro r116827 r116828)))) r116829) r116830) r116831)) (And.intro r116841 (And.intro (And.intro (And.intro r116833 r116834) r116835) (And.intro (And.intro (And.intro (And.intro r116836 r116837) r116838) r116839) r116840)))) (And.intro r116842 r116843)))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001842
import Certificates.Zonal.PlainTree1.Cases.B001843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1332 : Tape.asks OGrid.model1 31 (hex% "3e0a82eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0fdbfbf83f0fafe0723e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc356") (hex% "4fa7519907aece9422c141e185ca7acdf4fa7519417d3e9d465d9d00002ad38f050794f59bee1840002dae5dba9e9585a27aa20c3ddc3bbd90751f506d") :=
  supply% (And.intro (And.intro r42313 (And.intro (And.intro (And.intro (And.intro (And.intro r42308 (And.intro r42307 (And.intro r42306 (And.intro (And.intro r42296 (And.intro r42295 (And.intro r42294 (And.intro (And.intro (And.intro r42289 (And.intro r42287 r42288)) (And.intro r42292 (And.intro r42290 r42291))) r42293)))) (And.intro r42305 (And.intro r42304 (And.intro r42303 (And.intro (And.intro (And.intro r42300 (And.intro (And.intro r42297 r42298) r42299)) r42301) r42302)))))))) r42309) r42310) r42311) r42312)) r42314)
end N15.Zonal.PlainTree1

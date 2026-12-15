module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004742
import Certificates.Zonal.PlainTree1.Cases.B004743
import Certificates.Zonal.PlainTree1.Cases.B004759
import Certificates.Zonal.PlainTree1.Cases.B004760
import Certificates.Zonal.PlainTree1.Cases.B004761
import Certificates.Zonal.PlainTree1.Joins.J003250
import Certificates.Zonal.PlainTree1.Joins.J003253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3254 : Tape.asks OGrid.model1 65 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03f0f83e0683e0fb3e0fdaa0f83e0fb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "27d3a8ccacab48bc0fb236d9bab66d8507b20ba45908bca8a4cf60c1d0a240eaa1ec145c3bb8bb751f4922914541b690f084675bb4a9ba20e8d99885d6cb91b693e6274814595170b2da4c62ea7d3a8cf2a2b97550f70eee0c160a33e9d465828e1ddc8da0001220a3c99e92458bb67d3a8cda45959566ead9b6141ec83a27b060ba45e07cc136422f2a2933d8776a1ecfa7519c1833e9d4667d3a8c80001bec87a27b428cfa75199f4ea33a144000157643d13d6916565000098c2878305826800156908ee9179514fa7519000037267ea1ee1dd000447051f176800363a0dfa8fa451521e1085d1069533add9885d6db91b70b23175a4f989d2051da4cca88002cc68b7b94dc69a59f392650aa82a94a15ac2") :=
  supply% (And.intro r100601 (And.intro r100600 (And.intro r100599 (And.intro (And.intro r100597 (And.intro r100596 (And.intro r100595 (And.intro r100594 (And.intro (And.intro r100520 (And.intro r100519 (And.intro (And.intro r100517 (And.intro r100516 (And.intro r100515 (And.intro r100514 (And.intro r100513 (And.intro r100512 join3250)))))) r100518))) (And.intro r100593 (And.intro r100592 (And.intro r100591 (And.intro r100590 (And.intro (And.intro r100588 (And.intro r100587 (And.intro r100586 (And.intro r100585 join3253)))) r100589)))))))))) r100598))))
end N15.Zonal.PlainTree1

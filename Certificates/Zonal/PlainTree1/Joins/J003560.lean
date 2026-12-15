module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3560 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0ac7e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f8200a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe069fe9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "13e9d467b20cac276753e9d467234f2a2000073a27e0a2e1e1b89b3e9d46549f70e99f4ea332b0b0f0cfa7519000037a27c0003d4147b89bca780007bdcbbc17aeb46a1ec89e") :=
  supply% (And.intro r108131 (And.intro (And.intro (And.intro (And.intro (And.intro r108115 (And.intro (And.intro (And.intro (And.intro r108104 r108105) (And.intro (And.intro r108108 (And.intro r108106 r108107)) r108109)) (And.intro (And.intro r108112 (And.intro r108110 r108111)) r108113)) r108114)) (And.intro (And.intro (And.intro (And.intro (And.intro r108119 (And.intro (And.intro r108116 r108117) r108118)) (And.intro r108124 (And.intro r108123 (And.intro (And.intro r108120 r108121) r108122)))) r108125) r108126) r108127)) r108128) r108129) r108130))
end N15.Zonal.PlainTree1

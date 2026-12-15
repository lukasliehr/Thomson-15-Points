module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000564
import Certificates.Zonal.PlainTree3.Cases.B000565
import Certificates.Zonal.PlainTree3.Joins.J000541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join542 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "530323196454a0c8a69114b22000073268d89ee82a725560abad16926da4463269d37226e35544da55d5283229eb44c985c95722631934a0c8a4c6680002ada4760bb49371aa956d4e9a8990001106246caab5acc92a9155c2cb4ec90aaa58645aa4eb493492aa26da0ab85775a621554b0c8b74156d269254caaa89970ae2155d68800049b127e97522ab9134ab6d3b3ad64000d368a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17550 (And.intro r17549 (And.intro r17548 (And.intro r17547 (And.intro (And.intro r17536 (And.intro r17535 (And.intro r17534 (And.intro r17533 (And.intro r17532 (And.intro r17531 (And.intro r17527 (And.intro r17528 (And.intro r17529 r17530))))))))) (And.intro r17546 (And.intro r17545 (And.intro r17544 (And.intro r17543 (And.intro r17542 (And.intro r17541 (And.intro r17540 (And.intro r17539 (And.intro r17537 r17538)))))))))))))) r17551) r17552) (And.intro r17595 (And.intro (And.intro r17593 (And.intro r17592 (And.intro r17591 (And.intro (And.intro r17589 join541) r17590)))) r17594)))
end N15.Zonal.PlainTree3

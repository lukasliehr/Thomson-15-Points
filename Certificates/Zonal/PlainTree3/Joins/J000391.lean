module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000456
import Certificates.Zonal.PlainTree3.Cases.B000457
import Certificates.Zonal.PlainTree3.Joins.J000390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join391 : Tape.asks OGrid.model3 67 (hex% "3e0a03e8fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "881ce33a99c75dc69a20738c000064c55d136881ce3512e000051268f45343a6a44dca9b180000066db3881ce33a9965552c8b493440e719d4ccb22d24c00011988ff1a6c75d1039c6000033269cc5562800000cdb578a1b6a4c5500002ad14f0e9b95350baa25d4898000fd20a7e15d69674ecf4bab95dc8aa455492621551039c6881ce3311ee34da2aa4d343a6314d60ba899722aa4540002bd051d0b6eb8372ba49348aae165ca9b160000066daf21556964000d3daa7") :=
  supply% (And.intro (And.intro (And.intro r12633 (And.intro r12632 (And.intro r12631 (And.intro r12630 (And.intro r12629 (And.intro r12628 (And.intro r12627 (And.intro (And.intro r12625 (And.intro (And.intro r12622 (And.intro r12621 (And.intro r12620 (And.intro r12619 (And.intro r12618 (And.intro r12617 (And.intro r12616 (And.intro r12611 (And.intro r12612 (And.intro r12613 (And.intro r12614 r12615))))))))))) (And.intro r12624 r12623))) r12626)))))))) r12634) (And.intro r12684 (And.intro r12683 (And.intro r12682 (And.intro r12681 (And.intro r12680 (And.intro r12679 (And.intro (And.intro (And.intro r12676 join390) r12677) r12678))))))))
end N15.Zonal.PlainTree3

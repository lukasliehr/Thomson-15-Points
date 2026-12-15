module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002051
import Certificates.Zonal.PlainTree0.Cases.B002052
import Certificates.Zonal.PlainTree0.Joins.J002085
import Certificates.Zonal.PlainTree0.Joins.J002086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2087 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83eafa7e0f83e0fae80f83e0f8280f82a0f83e0f8120b03e0f83e0a03ebf82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4490d5b4ecdce18345a49a8976d2a934a42a90534490d5ba5f75b9988345a74116de5605da7674935ca2404544b885520aa934c0003ea911e1aac6556f6649518aa6455c8ab192990c22e9d58345b79691320aada5442ab49374bac3558caa493322ae4556f64c5549a600024d4a9f192990c22b96510db4ae6e515169c4cba2574116325321845a57221b68b4b261b9c3a2574115ca600013eea5f09f43e9db4d86ab6f2ed2ad24d488a4d120a6215462ab1935bddc7c2c8aa495722ac64a64308bb79649363e1da5462ab493722a9354c8a885520aa0001994a9c001b275a3") :=
  supply% (And.intro (And.intro (And.intro r65667 (And.intro r65666 (And.intro r65665 (And.intro r65664 (And.intro r65663 (And.intro r65662 (And.intro r65661 (And.intro r65660 (And.intro (And.intro r65655 (And.intro (And.intro r65656 r65657) r65658)) r65659))))))))) (And.intro r65705 (And.intro r65704 (And.intro r65703 (And.intro (And.intro (And.intro r65700 (And.intro r65699 (And.intro r65698 (And.intro r65697 (And.intro r65696 join2085))))) r65701) r65702))))) (And.intro (And.intro r65724 (And.intro r65723 (And.intro (And.intro r65721 (And.intro r65720 (And.intro r65719 (And.intro r65718 (And.intro r65717 (And.intro r65716 (And.intro r65715 (And.intro r65714 (And.intro r65713 (And.intro r65712 (And.intro r65711 (And.intro (And.intro r65709 (And.intro (And.intro r65706 r65707) r65708)) r65710)))))))))))) r65722))) (And.intro r65759 (And.intro r65758 (And.intro r65757 (And.intro r65756 (And.intro (And.intro r65754 (And.intro r65753 join2086)) r65755)))))))
end N15.Zonal.PlainTree0

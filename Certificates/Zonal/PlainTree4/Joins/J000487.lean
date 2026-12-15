module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000869
import Certificates.Zonal.PlainTree4.Cases.B000870
import Certificates.Zonal.PlainTree4.Cases.B000871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join487 : Tape.asks OGrid.model4 24 (hex% "3e0a02acfabe0a83e0f83ebfbbe8f83ebf83e0f83e0f83e0f82a0f83e0a83ee683e0f83e0f83e0f83e0fdbe0f82a0a83eef83eaa02a0f83f0a83e0f83e0f83e0a03eff83eb827e0fb3effd6a0f83effafe0fb3ebfa680a03e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83eff8280f83e0f83e0f83eef83eaf828f") (hex% "849b72982eed26828585160e6dc6d8bb8bbb0a2b059c6a305080003a506f831b70b063506dc28b8bb60a100006598870736e3418db85a27800014cc43c6a30736e3543dc5dcc166836ed26d13d89660e6dc6c69a0000a70a3cc420001c3050c000bfbaaf") :=
  supply% (And.intro (And.intro (And.intro r14537 (And.intro (And.intro (And.intro r14525 r14526) r14527) (And.intro (And.intro r14535 (And.intro r14534 (And.intro (And.intro (And.intro r14531 (And.intro (And.intro r14528 r14529) r14530)) r14532) r14533))) r14536))) (And.intro (And.intro (And.intro r14540 (And.intro r14541 r14542)) (And.intro r14538 r14539)) r14543)) (And.intro (And.intro r14550 (And.intro (And.intro (And.intro (And.intro r14544 (And.intro r14545 r14546)) r14547) r14548) r14549)) (And.intro (And.intro r14558 (And.intro (And.intro (And.intro (And.intro r14554 (And.intro (And.intro r14551 r14552) r14553)) r14555) r14556) r14557)) (And.intro (And.intro r14563 (And.intro r14562 (And.intro (And.intro r14559 r14560) r14561))) r14564))))
end N15.Zonal.PlainTree4

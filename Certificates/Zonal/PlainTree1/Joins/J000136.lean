module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join136 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eff83ed783e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0ac3e0a0280a43e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83edac1e0f82adfbfe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "16e94a66dd294cf51e000054e91f09edba5299436ce9171aaf51ec27a00019ae5dc91ed46dc954422dba5299b78b6cd90db59b6ea3ce9171aaea36c27b248ae5b7255108b0af800076a843") :=
  supply% (And.intro (And.intro r4557 (And.intro (And.intro (And.intro r4554 (And.intro r4553 (And.intro (And.intro r4551 (And.intro (And.intro (And.intro r4548 (And.intro r4547 (And.intro r4546 (And.intro r4545 (And.intro (And.intro r4542 r4543) r4544))))) r4549) r4550)) r4552))) r4555) r4556)) (And.intro (And.intro (And.intro r4572 (And.intro r4571 (And.intro (And.intro (And.intro r4563 (And.intro (And.intro (And.intro r4560 (And.intro r4558 r4559)) r4561) r4562)) r4564) (And.intro (And.intro (And.intro r4567 (And.intro r4565 r4566)) (And.intro r4568 r4569)) r4570)))) r4573) r4574))
end N15.Zonal.PlainTree1

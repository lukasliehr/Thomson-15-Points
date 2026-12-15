module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000508
import Certificates.Zonal.PlainTree3.Cases.B000509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join481 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fafeefd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9f83e0f83e0f83e0a8120f83eaf83e0fbbeea82a0f83e0fb7e0b03e9faaa0f83e0f83e0f8280f83e0f8180a83e0fafe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "2961916e13d60cb8b076f4b265934d0ea995371a6d3b307976933a9e9645a48a921912e9d9000055c8afad1528322964cba48995371a683c3269ad2ced26753d2c99832f22ad3b3d68800076d223") :=
  supply% (And.intro (And.intro r15716 (And.intro (And.intro r15714 (And.intro (And.intro r15712 (And.intro r15711 (And.intro r15710 (And.intro (And.intro r15708 (And.intro (And.intro r15706 (And.intro r15705 (And.intro r15704 (And.intro (And.intro r15701 r15702) r15703)))) r15707)) r15709)))) r15713)) r15715)) (And.intro r15737 (And.intro (And.intro (And.intro r15717 r15718) r15719) (And.intro r15736 (And.intro r15735 (And.intro r15734 (And.intro r15733 (And.intro (And.intro (And.intro r15730 (And.intro r15729 (And.intro r15728 (And.intro r15727 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15720 r15721) r15722) r15723) r15724) r15725) r15726))))) r15731) r15732))))))))
end N15.Zonal.PlainTree3

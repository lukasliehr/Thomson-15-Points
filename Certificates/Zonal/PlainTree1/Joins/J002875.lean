module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004085
import Certificates.Zonal.PlainTree1.Cases.B004086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2875 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3f178356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a6595d2942d6936e94a66dd294cea466574a508000246b4b000113d90d8ecbb3a5083c31add294cbb3a00005482fecdd491eb74a5333e9d46769531d9d12ccafadd000006529b000113d91e7d3a8cdba00000ca536c76595d76450000f5ad2dd9d59ba5083a9094a170c6417d2478000f15cb7") :=
  supply% (And.intro (And.intro r89562 (And.intro r89561 (And.intro r89560 (And.intro r89559 (And.intro r89558 (And.intro (And.intro r89556 (And.intro r89555 (And.intro (And.intro (And.intro r89544 (And.intro (And.intro r89540 (And.intro r89541 r89542)) r89543)) r89545) (And.intro (And.intro r89546 (And.intro r89552 (And.intro r89551 (And.intro (And.intro r89549 (And.intro r89547 r89548)) r89550)))) (And.intro r89553 r89554))))) r89557)))))) (And.intro r89583 (And.intro r89582 (And.intro (And.intro r89565 (And.intro r89563 r89564)) (And.intro r89581 (And.intro (And.intro r89579 (And.intro (And.intro (And.intro (And.intro r89570 (And.intro r89569 (And.intro r89568 (And.intro r89566 r89567)))) (And.intro r89571 r89572)) (And.intro (And.intro r89576 (And.intro r89575 (And.intro r89573 r89574))) r89577)) r89578)) r89580))))))
end N15.Zonal.PlainTree1

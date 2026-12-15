module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000860
import Certificates.Zonal.PlainTree3.Cases.B000861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join913 : Tape.asks OGrid.model3 44 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f80a0a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322d40cb4b0c8b6a20f2ba40c2c45ac34886e87d3b7a646160c1c3d3b1a64def46d64d20003f3adbe2be834cca9a94191480001bc27f4a0c8a7a5d3265a50645326f709eede9654cc9a60d32065000109d6ec00071cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29552 (And.intro (And.intro r29550 (And.intro (And.intro (And.intro (And.intro r29545 r29546) r29547) r29548) r29549)) r29551)) r29553) (And.intro (And.intro r29556 (And.intro r29554 r29555)) r29557)) (And.intro (And.intro r29558 r29559) (And.intro r29582 (And.intro r29581 (And.intro r29580 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29570 (And.intro (And.intro (And.intro r29567 (And.intro (And.intro r29565 (And.intro (And.intro r29560 (And.intro (And.intro r29561 r29562) r29563)) r29564)) r29566)) r29568) r29569)) r29571) r29572) r29573) r29574) r29575) r29576) (And.intro (And.intro r29577 r29578) r29579)))))))
end N15.Zonal.PlainTree3

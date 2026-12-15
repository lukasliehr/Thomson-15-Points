module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4150 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fafe0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f83eff83eaf83f6") (hex% "18b1b6b78d36286da9000037a29ee115aa6b955ad7649370ae63bb8b1b6b74955caae34dca9a1d7392ec50db52e4ba1d75caae54c00015f455c1ae924d6a9a9d331ddd6bbc2a8000adf5a3") :=
  supply% (And.intro (And.intro r133591 (And.intro (And.intro (And.intro r133588 (And.intro r133587 (And.intro r133586 (And.intro r133585 (And.intro (And.intro r133576 (And.intro r133571 (And.intro r133572 (And.intro r133573 (And.intro r133574 r133575))))) (And.intro r133584 (And.intro r133583 (And.intro r133582 (And.intro r133581 (And.intro r133580 (And.intro r133579 (And.intro r133577 r133578)))))))))))) r133589) r133590)) (And.intro (And.intro r133602 (And.intro r133601 (And.intro (And.intro r133599 (And.intro r133598 (And.intro r133597 (And.intro (And.intro r133595 r133596) (And.intro r133594 (And.intro r133592 r133593)))))) r133600))) r133603))
end N15.Zonal.PlainTree3

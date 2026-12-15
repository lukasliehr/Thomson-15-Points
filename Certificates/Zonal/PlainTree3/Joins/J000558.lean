module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000573
import Certificates.Zonal.PlainTree3.Cases.B000574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join558 : Tape.asks OGrid.model3 52 (hex% "3e0a03e8fafedfd7e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0f83eca82a0f80e0f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e8f83eaf82a0") (hex% "c58db5b4aebadccc419383830a09ed442c585b7a61d3539a64d36a8a91332aad14d729b1636d6da9e874ccaab4555226b9540001d5051b92a") :=
  supply% (And.intro r18135 (And.intro (And.intro r18115 (And.intro r18114 (And.intro r18113 (And.intro r18112 (And.intro r18111 (And.intro r18110 (And.intro r18108 r18109))))))) (And.intro r18134 (And.intro r18133 (And.intro r18132 (And.intro r18131 (And.intro r18130 (And.intro (And.intro r18128 (And.intro r18127 (And.intro (And.intro r18125 (And.intro r18124 (And.intro (And.intro r18122 (And.intro (And.intro (And.intro (And.intro r18118 (And.intro r18116 r18117)) r18119) r18120) r18121)) r18123))) r18126))) r18129))))))))
end N15.Zonal.PlainTree3

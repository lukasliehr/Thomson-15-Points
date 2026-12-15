module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001766
import Certificates.Zonal.PlainTree1.Cases.B001767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1268 : Tape.asks OGrid.model1 26 (hex% "3e0ac3edf83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83efa83efa3260f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783f0f83e8723e0fafe0d5b56f83f0fafe07a3e9fa280f83e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519b66d66eb5d9729e90834519d22cac6b89b3e9d4667d3a8cebb2b48a86b9d9d729eb89b21068a3000093748f2b1800071f5d7c17aa115d6ac3d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40390 (And.intro (And.intro r40387 (And.intro (And.intro (And.intro r40384 (And.intro r40383 (And.intro r40382 (And.intro (And.intro r40380 (And.intro r40378 r40379)) r40381)))) r40385) r40386)) (And.intro r40388 r40389))) (And.intro (And.intro r40400 (And.intro (And.intro r40398 (And.intro (And.intro r40396 (And.intro r40395 (And.intro r40394 (And.intro r40393 (And.intro r40391 r40392))))) r40397)) r40399)) r40401)) r40402) r40403) r40404) r40405)
end N15.Zonal.PlainTree1

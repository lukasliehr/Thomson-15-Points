module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join656 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d466d9b3a45b36daeda7d3a8cdb369f4ea32ecdad9b000039748f66db5d90000a782878d54436e0c19f4ea3282eb92aebb6b36d6cdb060e35510db3e9d466d9b59b6749383071aa886d0000eb050c000975cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21785 (And.intro r21784 (And.intro r21782 r21783))) r21786) r21787) r21788) r21789) (And.intro (And.intro (And.intro (And.intro r21796 (And.intro r21795 (And.intro r21794 (And.intro (And.intro r21792 (And.intro r21790 r21791)) r21793)))) r21797) r21798) r21799)) (And.intro (And.intro (And.intro (And.intro (And.intro r21808 (And.intro r21807 (And.intro (And.intro r21803 (And.intro r21802 (And.intro r21800 r21801))) (And.intro r21806 (And.intro r21804 r21805))))) (And.intro r21814 (And.intro r21813 (And.intro (And.intro r21811 (And.intro r21809 r21810)) r21812)))) r21815) r21816) r21817))
end N15.Zonal.PlainTree1

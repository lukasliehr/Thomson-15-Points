module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2026 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0a37e8fa600f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33ad2505d3b3ab66486cb8634ac2ec83b167693529ea43c412b05ecfa7519b3752b0ad996c594364ece905d7641da54412a90f529ee18d82f400076dcb7") :=
  supply% (And.intro (And.intro (And.intro r62128 (And.intro r62127 (And.intro r62126 (And.intro r62125 (And.intro r62124 (And.intro (And.intro r62122 (And.intro r62121 (And.intro r62120 (And.intro (And.intro r62118 (And.intro r62117 (And.intro r62116 (And.intro r62114 r62115)))) r62119)))) r62123)))))) r62129) (And.intro (And.intro r62144 (And.intro r62143 (And.intro r62142 (And.intro r62141 (And.intro (And.intro (And.intro r62138 (And.intro r62137 (And.intro r62136 (And.intro r62135 (And.intro r62134 (And.intro r62133 (And.intro (And.intro r62130 r62131) r62132))))))) r62139) r62140))))) r62145))
end N15.Zonal.PlainTree1

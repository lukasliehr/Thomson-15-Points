module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1992 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e0f82a0") (hex% "2941914b926a5064534e98000153123938b2ae9d53752a414db48992ee1a6964c42ba921912dca64155d4aa92191280001bda472c988570000a7a44fc2cb8d750ba") :=
  supply% (And.intro r64188 (And.intro r64187 (And.intro r64186 (And.intro (And.intro r64169 (And.intro r64168 (And.intro (And.intro r64166 r64167) (And.intro r64165 (And.intro r64161 (And.intro r64162 (And.intro r64163 r64164))))))) (And.intro r64185 (And.intro r64184 (And.intro r64183 (And.intro (And.intro r64181 (And.intro r64180 (And.intro r64179 (And.intro r64178 (And.intro r64177 (And.intro (And.intro (And.intro r64172 (And.intro r64170 r64171)) (And.intro r64175 (And.intro r64173 r64174))) r64176)))))) r64182))))))))
end N15.Zonal.PlainTree3

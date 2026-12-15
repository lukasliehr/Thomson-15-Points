module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003774
import Certificates.Zonal.PlainTree3.Cases.B003775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4506 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83e0a03e0f83ebfabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0fb7e0f83e0faa80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21039c6a50000018c8ae1039c6840e71a1039c6000034ca9c0002d49a79254e4bb85b622e840e71a495392a000070429e95775aae4abd2e905552800000c64560006c58ebd283229840e71a1039c672540000a5953d2800000c645788ab85d74b6415dd6aa85d0000f563af4ab8000a298af") :=
  supply% (And.intro (And.intro r145159 (And.intro (And.intro r145156 (And.intro r145155 (And.intro r145154 (And.intro r145153 (And.intro r145152 (And.intro r145151 (And.intro r145150 (And.intro (And.intro r145147 (And.intro r145146 r145145)) (And.intro r145149 r145148))))))))) (And.intro r145157 r145158))) (And.intro (And.intro r145179 (And.intro r145178 (And.intro r145177 (And.intro (And.intro r145175 (And.intro r145174 (And.intro (And.intro r145160 (And.intro r145161 (And.intro r145162 r145163))) (And.intro r145173 (And.intro r145172 (And.intro r145171 (And.intro r145170 (And.intro (And.intro (And.intro r145164 r145165) (And.intro r145167 r145166)) (And.intro r145169 r145168))))))))) r145176)))) (And.intro r145180 (And.intro r145181 r145182))))
end N15.Zonal.PlainTree3

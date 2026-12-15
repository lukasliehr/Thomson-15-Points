module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003292
import Certificates.Zonal.PlainTree3.Cases.B003293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3825 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f8100fb3e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "5283229627ac995c956c26e44d0557ad168a26555268b8d572aaa745b49949d6926b955d2d905363aaa175490c8950555caae9754e880002bd227") :=
  supply% (And.intro (And.intro r123167 (And.intro r123166 (And.intro r123165 (And.intro r123162 (And.intro r123163 r123164))))) (And.intro r123190 (And.intro r123189 (And.intro r123188 (And.intro r123187 (And.intro r123186 (And.intro r123185 (And.intro r123184 (And.intro r123183 (And.intro r123182 (And.intro r123181 (And.intro r123180 (And.intro r123179 (And.intro r123178 (And.intro r123177 (And.intro r123176 (And.intro (And.intro r123174 (And.intro r123173 (And.intro r123172 (And.intro (And.intro (And.intro r123168 r123169) r123170) r123171)))) r123175)))))))))))))))))
end N15.Zonal.PlainTree3

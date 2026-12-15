module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4568 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "5283229e96d4aaa55d5283229624dd6aa5957526934d4aaba5b71a6957400028ae51a0ae725d490c897a5b392a63b32ad90555bd5a554000210853c8aa") :=
  supply% (And.intro r147192 (And.intro (And.intro r147173 (And.intro (And.intro r147171 (And.intro r147170 (And.intro (And.intro r147168 (And.intro r147165 (And.intro r147166 r147167))) r147169))) r147172)) (And.intro r147191 (And.intro r147190 (And.intro (And.intro r147184 (And.intro r147183 (And.intro r147182 (And.intro r147181 (And.intro r147180 (And.intro r147179 (And.intro r147178 (And.intro r147177 (And.intro r147176 (And.intro r147174 r147175)))))))))) (And.intro r147189 (And.intro r147188 (And.intro r147187 (And.intro r147185 r147186)))))))))
end N15.Zonal.PlainTree3

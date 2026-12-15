module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000620
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join627 : Tape.asks OGrid.model3 43 (hex% "3e0a0187fafe0fd7e0f83e9fabeaf83ebf83e0f8100f83e0f83e0f83e0a83eafa7e0f83e0f83e0fabe8a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83eaf83eaf82a0") (hex% "2941914d283229a46ac71a941914d235c4d20000e588bc1a6a50645200006fa37d28322900003784fdd4d4c4240c200055a4cbd283229a506453d1b709f41aa000091310e941914cc42000055265c0006ce2c3") :=
  supply% (And.intro (And.intro (And.intro r20335 (And.intro r20333 r20334)) (And.intro (And.intro r20340 (And.intro r20339 (And.intro (And.intro r20336 r20337) r20338))) (And.intro r20341 r20342))) (And.intro (And.intro (And.intro r20357 (And.intro r20356 (And.intro (And.intro r20354 r20355) (And.intro (And.intro r20343 r20344) (And.intro r20353 (And.intro (And.intro (And.intro (And.intro r20349 r20350) r20351) r20352) (And.intro r20345 (And.intro (And.intro r20346 r20347) r20348)))))))) r20358) (And.intro r20359 r20360)))
end N15.Zonal.PlainTree3

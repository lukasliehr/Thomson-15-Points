module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3354 : Tape.asks OGrid.model3 51 (hex% "3e0a8100fabeea03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f8120a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fa7e0f82abf83ebf83f6") (hex% "6286da97583a0a9934ede9654d8a1b6a76f4bac16554000121891dcaa835da49b6917226724dc6ab1436d4f1aa72540000e7453e286da9da4dc6a9c9341aeb955a2880003ad227") :=
  supply% (And.intro (And.intro r108135 (And.intro r108134 (And.intro r108133 (And.intro r108132 (And.intro r108131 (And.intro r108128 (And.intro r108129 r108130))))))) (And.intro (And.intro r108136 (And.intro r108137 (And.intro r108138 r108139))) (And.intro r108158 (And.intro r108157 (And.intro r108156 (And.intro r108155 (And.intro r108154 (And.intro r108153 (And.intro r108152 (And.intro (And.intro r108144 (And.intro (And.intro (And.intro r108140 r108141) r108142) r108143)) (And.intro r108151 (And.intro (And.intro (And.intro r108148 (And.intro (And.intro r108145 r108146) r108147)) r108149) r108150))))))))))))
end N15.Zonal.PlainTree3

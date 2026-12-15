module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002292
import Certificates.Zonal.PlainTree3.Cases.B002293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2518 : Tape.asks OGrid.model3 26 (hex% "3e0ac3e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a300f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0ac356f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fb7e0f83e0f83eef82a0f83e0fabe0f820af83eff8356") (hex% "c58db5b8b1b6b40000df53fb675d1171636d6f445000055230e56562c6dade88ba8e80001cdabfc58db5b2b2b1636d6f03e95940000e749de2c6dad000037230f1636d6e2c6dad000037a4ef1636d6c3ed000055230c000565abbb675d114000dd5443") :=
  supply% (And.intro (And.intro (And.intro r81178 (And.intro (And.intro (And.intro (And.intro r81162 r81163) r81164) (And.intro (And.intro r81165 r81166) (And.intro r81167 r81168))) (And.intro (And.intro r81176 r81177) (And.intro (And.intro r81172 (And.intro r81171 (And.intro r81169 r81170))) (And.intro r81175 (And.intro r81173 r81174)))))) r81179) (And.intro (And.intro r81183 (And.intro (And.intro r81180 r81181) r81182)) (And.intro r81193 (And.intro (And.intro (And.intro r81190 r81191) r81192) (And.intro (And.intro r81188 (And.intro (And.intro r81184 r81185) (And.intro r81186 r81187))) r81189)))))
end N15.Zonal.PlainTree3

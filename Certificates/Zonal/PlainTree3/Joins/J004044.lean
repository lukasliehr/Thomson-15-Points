module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003446
import Certificates.Zonal.PlainTree3.Cases.B003447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4044 : Tape.asks OGrid.model3 58 (hex% "3e0a80e0fafe0fd7e0f83e9f83ebf83e9f83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f8260a03e0f83eafa3e0fabe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "2981918f22a964ccaa905353aa955d06ca941914d042a58645a00006cc67b261c74ce4999555aa641454c0c8c71d35aa2319a8289c93000066da3f2c9b91541aaa7552ab8000ce49a3") :=
  supply% (And.intro (And.intro r130252 (And.intro r130251 (And.intro r130250 (And.intro r130249 (And.intro r130248 (And.intro (And.intro r130236 (And.intro r130235 (And.intro (And.intro r130233 (And.intro r130232 (And.intro r130230 r130231))) r130234))) (And.intro r130247 (And.intro r130246 (And.intro r130245 (And.intro r130244 (And.intro r130243 (And.intro (And.intro (And.intro r130237 r130238) (And.intro r130239 (And.intro r130240 r130241))) r130242)))))))))))) (And.intro r130261 (And.intro r130260 (And.intro r130259 (And.intro r130258 (And.intro r130257 (And.intro r130256 (And.intro r130255 (And.intro r130253 r130254)))))))))
end N15.Zonal.PlainTree3

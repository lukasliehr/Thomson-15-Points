module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join379 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fabe0fd7e0f83e0fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8160fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83eaf82a0") (hex% "a58645bd2ea94191480001b96572aca921912f4bee3552ac8000243127b9454aab1d3420220738dc6aa55763a6840440e718000135ca7a5540002ba4d3f2a6a506453729a921912f1aac74d7298000243127a555caa80005b75a7") :=
  supply% (And.intro (And.intro r12257 (And.intro r12256 (And.intro (And.intro r12252 (And.intro r12251 (And.intro r12250 (And.intro r12248 r12249)))) (And.intro r12255 (And.intro r12253 r12254))))) (And.intro r12280 (And.intro (And.intro r12265 (And.intro (And.intro r12258 r12259) (And.intro r12264 (And.intro r12263 (And.intro r12262 (And.intro r12261 r12260)))))) (And.intro r12279 (And.intro r12278 (And.intro r12277 (And.intro (And.intro r12270 (And.intro r12269 (And.intro r12268 (And.intro r12266 r12267)))) (And.intro r12276 (And.intro (And.intro r12274 r12275) (And.intro r12273 (And.intro r12271 r12272)))))))))))
end N15.Zonal.PlainTree3

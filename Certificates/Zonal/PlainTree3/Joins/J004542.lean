module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003790
import Certificates.Zonal.PlainTree3.Cases.B003791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4542 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "62c6dadb94d6a9a4534ab67554e4b885353a6e355caab0d72936a5558a1b6a655b2936a74ceabb5aab95d914d86ba95571aa214dcaa800067e8a7") :=
  supply% (And.intro (And.intro r146302 (And.intro r146301 (And.intro r146300 (And.intro r146299 (And.intro r146298 (And.intro r146297 (And.intro (And.intro (And.intro r146294 (And.intro r146293 (And.intro r146292 (And.intro r146289 (And.intro r146290 r146291))))) r146295) r146296))))))) (And.intro r146317 (And.intro r146316 (And.intro r146315 (And.intro r146314 (And.intro r146313 (And.intro r146312 (And.intro r146311 (And.intro r146310 (And.intro r146309 (And.intro r146308 (And.intro r146307 (And.intro r146306 (And.intro r146305 (And.intro r146303 r146304)))))))))))))))
end N15.Zonal.PlainTree3

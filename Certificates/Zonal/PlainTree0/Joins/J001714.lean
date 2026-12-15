module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001625
import Certificates.Zonal.PlainTree0.Cases.B001626
import Certificates.Zonal.PlainTree0.Cases.B001627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1714 : Tape.asks OGrid.model0 57 (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf83e0b83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e0fafe0f83eaf8280f83e0f8280f82a0f83e0f83e8a83e0f83e0a03ebb83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c64d64a64308bb6aa92632532184500004f975d49f3ab90000eda48e9d16d2ad04dd2e99156326b25321845db55a48b1f2d3a2d04cc8ab69500009c623e829a2486ac0000664d3c8aaa498c94c8611645720a6c64a64308a00009f491b02adb4cc757a5d49a6c64a64308a829b4916da663ab269ba5d0000816246c8ab6956826000363975c000f14b27") :=
  supply% (And.intro (And.intro (And.intro r54262 (And.intro r54261 (And.intro r54260 (And.intro (And.intro r54248 (And.intro r54247 (And.intro (And.intro r54245 (And.intro r54244 (And.intro r54243 (And.intro r54241 r54242)))) r54246))) (And.intro r54259 (And.intro r54258 (And.intro (And.intro r54256 (And.intro r54255 (And.intro (And.intro r54253 r54254) (And.intro r54252 (And.intro r54251 (And.intro r54249 r54250)))))) r54257))))))) r54263) (And.intro r54289 (And.intro (And.intro r54287 r54288) (And.intro r54286 (And.intro (And.intro r54272 (And.intro r54271 (And.intro r54270 (And.intro r54269 (And.intro (And.intro r54267 (And.intro r54266 (And.intro r54264 r54265))) r54268))))) (And.intro r54285 (And.intro r54284 (And.intro r54283 (And.intro r54282 (And.intro r54281 (And.intro (And.intro (And.intro r54276 (And.intro (And.intro r54273 r54274) r54275)) r54277) (And.intro r54280 (And.intro r54278 r54279)))))))))))))
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001356
import Certificates.Zonal.PlainTree0.Cases.B001357
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1314 : Tape.asks OGrid.model0 73 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e0403e0f83e0fdaa0f83e0f83e0483e0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "42cdcb5d4b9c955cb6a2554ebac1952aab55db698857424dcacea9a126e56e45524a80001c3123e154e967a9751ccba4000068857c24dcac00006b955caaaa39974a9d9000029a55744aa126e56e45560aa897752e0000ad6aac0010edbdb") :=
  supply% (And.intro (And.intro (And.intro r41324 (And.intro r41323 (And.intro r41322 (And.intro r41321 (And.intro r41319 r41320))))) (And.intro r41343 (And.intro (And.intro r41325 (And.intro r41326 r41327)) (And.intro r41342 (And.intro (And.intro r41340 r41341) (And.intro (And.intro r41338 r41339) (And.intro r41337 (And.intro (And.intro r41335 (And.intro (And.intro r41331 (And.intro r41330 (And.intro r41328 r41329))) (And.intro r41334 (And.intro r41332 r41333)))) r41336)))))))) (And.intro r41355 (And.intro r41354 (And.intro r41353 (And.intro r41352 (And.intro r41351 (And.intro r41350 (And.intro r41349 (And.intro r41344 (And.intro r41345 (And.intro r41346 (And.intro r41347 r41348))))))))))))
end N15.Zonal.PlainTree0

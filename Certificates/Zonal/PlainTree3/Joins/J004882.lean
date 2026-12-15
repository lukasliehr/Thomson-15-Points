module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4882 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f8100fdbe0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "52c322da58645ae966deca0b2525dd2cba2890ae00010948afa953aaaa5554a0c8a5d575caee96dd145495752a415d4a0c8a549774b6415dd155d2cf52a0000eb48ac0008fcb2b") :=
  supply% (And.intro (And.intro (And.intro r157301 (And.intro (And.intro (And.intro r157298 (And.intro r157297 (And.intro r157294 (And.intro r157295 r157296)))) r157299) r157300)) (And.intro r157310 (And.intro r157309 (And.intro r157308 (And.intro (And.intro r157306 (And.intro r157305 (And.intro r157304 (And.intro r157302 r157303)))) r157307))))) (And.intro r157324 (And.intro r157323 (And.intro r157322 (And.intro (And.intro r157319 (And.intro (And.intro r157317 (And.intro r157316 (And.intro r157315 (And.intro (And.intro (And.intro r157311 r157312) r157313) r157314)))) r157318)) (And.intro r157320 r157321))))))
end N15.Zonal.PlainTree3

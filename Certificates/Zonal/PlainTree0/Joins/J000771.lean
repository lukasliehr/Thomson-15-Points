module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join771 : Tape.asks OGrid.model0 30 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f82aba83e0f83e0f83e0fdbe0f83ebfafe0fbfeca03f6f83e0fbbe0f83eaf8280f83e0f83e0faea0f83e0f83ebf83e0f83e0a03e0f82a0f83e0f83e0f83edf83f5f83e0f83e0f8120f83e0f8280") (hex% "c9212b4b4d215da29b9556daa9355d2cadecb22a74b3a7572484adc69a4536d26e555b6b885568a6b7b2e967a5949aa6455a7540006e4b2b") :=
  supply% (And.intro (And.intro (And.intro r24544 (And.intro r24543 (And.intro r24542 (And.intro (And.intro (And.intro r24539 (And.intro r24538 (And.intro r24537 (And.intro r24536 (And.intro r24535 (And.intro r24534 (And.intro r24533 (And.intro r24531 r24532)))))))) r24540) r24541)))) r24545) (And.intro (And.intro (And.intro r24556 (And.intro (And.intro r24554 (And.intro r24553 (And.intro r24552 (And.intro r24551 (And.intro r24550 (And.intro r24549 (And.intro (And.intro r24546 r24547) r24548))))))) r24555)) r24557) r24558))
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2000 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fa7e0a03e0f83e0f83ebf83e0f83e0f83eaf83e0f82a0f83e0fdbe0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83eaf83e0403ebf8280f83e0f83e0fae80f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "18a1b6a549b6286da9526c0000ab49390aac50db53a49b0d72936215400015d951f2a6c48db4bcaaa45332a6215400015ed53cab6840440e71b95300003575578a1b6a6d5310aa526d8a1b6a70d710aab54ca4d80002bb2a3d24dca9a55b420220738d2ac80001abaaba74d2298000b5d227") :=
  supply% (And.intro (And.intro r64432 (And.intro r64431 (And.intro (And.intro r64428 (And.intro r64429 r64430)) (And.intro r64427 (And.intro r64426 (And.intro r64425 (And.intro (And.intro r64419 (And.intro r64414 (And.intro r64415 (And.intro r64416 (And.intro r64417 r64418))))) (And.intro r64424 (And.intro r64423 (And.intro r64422 (And.intro r64420 r64421))))))))))) (And.intro (And.intro r64433 (And.intro r64434 r64435)) (And.intro r64456 (And.intro (And.intro r64441 (And.intro r64440 (And.intro r64439 (And.intro r64436 (And.intro r64437 r64438))))) (And.intro r64455 (And.intro (And.intro r64447 (And.intro r64446 (And.intro r64445 (And.intro r64442 (And.intro r64443 r64444))))) (And.intro r64454 (And.intro (And.intro r64450 (And.intro r64448 r64449)) (And.intro r64453 (And.intro r64451 r64452))))))))))
end N15.Zonal.PlainTree3

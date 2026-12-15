module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2533 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83f1a83ee403e0f83e0f8320f83e0d5be0b0290a03e0f83edf82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f8fafe09b3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "4fa7519b665c30b5a4cfa7519d6920000a9d25bb3a82834a7a55f43e1417d66fa7d3a8ce9c5d12dd906d9970c27675ad25d22c3e1a53d050655f59be417d8d340007e7447") :=
  supply% (And.intro (And.intro (And.intro r78418 (And.intro r78417 (And.intro r78416 (And.intro (And.intro r78414 (And.intro (And.intro (And.intro (And.intro r78410 (And.intro r78409 (And.intro r78408 (And.intro (And.intro r78406 (And.intro (And.intro r78403 r78404) r78405)) r78407)))) r78411) r78412) r78413)) r78415)))) r78419) (And.intro r78434 (And.intro r78433 (And.intro (And.intro r78431 (And.intro r78430 (And.intro (And.intro r78428 (And.intro (And.intro (And.intro r78420 r78421) r78422) (And.intro (And.intro r78426 (And.intro r78425 (And.intro r78423 r78424))) r78427))) r78429))) r78432))))
end N15.Zonal.PlainTree1

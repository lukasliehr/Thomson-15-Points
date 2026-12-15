module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2991 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f8290a03e0f8188f82a0f83efa83eef83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba52997675a717236f0c663b3ad254a12841b74a5336e94a678633b3ad38ac7640002beb4bd484a1072368000c5ec870506dd294cdba5299000037ad2f863764163b2ece9420ed26c8db05040006a20bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93391 (And.intro (And.intro r93389 (And.intro (And.intro (And.intro r93386 (And.intro (And.intro r93382 r93383) (And.intro r93384 r93385))) r93387) r93388)) r93390)) r93392) r93393) (And.intro (And.intro (And.intro (And.intro (And.intro r93402 (And.intro (And.intro (And.intro (And.intro r93397 (And.intro r93396 (And.intro r93394 r93395))) r93398) r93399) (And.intro r93400 r93401))) r93403) r93404) (And.intro (And.intro r93413 (And.intro (And.intro (And.intro r93410 (And.intro (And.intro (And.intro r93407 (And.intro r93405 r93406)) r93408) r93409)) r93411) r93412)) r93414)) r93415))
end N15.Zonal.PlainTree1

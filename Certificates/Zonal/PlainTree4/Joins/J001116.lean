module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1116 : Tape.asks OGrid.model4 25 (hex% "3e0a0140fabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea403e0fabe0fd7f6f83f0fa7e0583ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83f0f83eaf83f5") (hex% "859b73b96361d9859b73b9633059c3b30b36e742cdb9c00006b963e1d9a17c0001e04378000e5a0df0f66166dce87b3cb1b12cc24db956b894a1625db0b221b6166dce000035cb1e1ece1d900018741bc0009868a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33380 r33381) (And.intro (And.intro (And.intro (And.intro r33385 (And.intro r33384 (And.intro r33382 r33383))) r33386) r33387) r33388)) r33389) r33390) (And.intro (And.intro r33394 (And.intro (And.intro r33391 r33392) r33393)) r33395)) (And.intro (And.intro (And.intro (And.intro r33401 (And.intro (And.intro (And.intro r33396 r33397) (And.intro r33398 r33399)) r33400)) (And.intro (And.intro (And.intro r33402 (And.intro r33403 r33404)) r33405) r33406)) (And.intro (And.intro r33409 (And.intro r33407 r33408)) r33410)) r33411))
end N15.Zonal.PlainTree4

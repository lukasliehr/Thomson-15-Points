module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join123 : Tape.asks OGrid.model4 66 (hex% "3e0f81e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0703e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "458c93a4d95c4dd27d2288c616d26413ca146e5768badabb48ea9e172aae155c69a570e032a54d6b1a49710ae7255c90ad2cf655") :=
  supply% (And.intro (And.intro (And.intro r3579 (And.intro r3578 (And.intro r3577 (And.intro r3576 (And.intro r3575 (And.intro r3574 (And.intro r3573 (And.intro (And.intro r3571 (And.intro r3570 (And.intro r3569 (And.intro r3568 (And.intro r3567 (And.intro (And.intro r3565 (And.intro r3564 (And.intro (And.intro r3562 (And.intro r3561 (And.intro r3560 (And.intro r3559 (And.intro r3558 (And.intro (And.intro r3554 (And.intro r3555 r3556)) r3557)))))) r3563))) r3566)))))) r3572)))))))) r3580) r3581)
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1405 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82c0f83e0a83e0f83e0f83e0a8120f83ebf83e0fabeefdaa0f83e0fb7e0483eafaaa0f83e0f83e0f8280f83e0f8289a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce368a2840440e7180001320a3b545069ba5f4b22e355c8aa1d318a6d6b38b1b6b60d368a2314d2c9a1d574beb54db49b5acf22a83ba000302913f2a6") :=
  supply% (And.intro r45469 (And.intro (And.intro (And.intro r45453 (And.intro (And.intro r45451 (And.intro r45450 (And.intro r45449 (And.intro r45448 (And.intro r45447 (And.intro r45446 (And.intro r45442 (And.intro r45443 (And.intro r45444 r45445))))))))) r45452)) r45454) (And.intro (And.intro r45467 (And.intro r45466 (And.intro r45465 (And.intro r45464 (And.intro r45463 (And.intro r45462 (And.intro r45461 (And.intro r45460 (And.intro (And.intro r45458 r45459) (And.intro r45457 (And.intro r45456 r45455))))))))))) r45468)))
end N15.Zonal.PlainTree3

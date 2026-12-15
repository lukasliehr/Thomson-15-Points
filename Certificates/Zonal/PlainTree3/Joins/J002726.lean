module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2726 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f83f6f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ecf83e0f83f6") (hex% "c50db536956980000063233b965d2eb1636d6ed2ee97572aa94000006322b0000f56f6e98191880001b925ecabb1436d4e2c6dadd1ab24a995752800000c64578b1b6b7a5d52400000c644f24b800035d2270002176f6c000a64b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87603 (And.intro r87602 (And.intro r87601 (And.intro r87599 r87600)))) (And.intro r87609 (And.intro r87608 (And.intro r87607 (And.intro (And.intro r87604 r87605) r87606))))) (And.intro r87610 r87611)) (And.intro r87626 (And.intro (And.intro r87624 r87625) (And.intro (And.intro r87617 (And.intro r87616 (And.intro r87615 (And.intro r87614 (And.intro r87612 r87613))))) (And.intro r87623 (And.intro r87622 (And.intro r87621 (And.intro (And.intro r87618 r87619) r87620))))))))
end N15.Zonal.PlainTree3

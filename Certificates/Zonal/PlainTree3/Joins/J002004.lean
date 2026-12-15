module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001742
import Certificates.Zonal.PlainTree3.Cases.B001743
import Certificates.Zonal.PlainTree3.Joins.J002001
import Certificates.Zonal.PlainTree3.Joins.J002003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2004 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9d25cc767454c20220738d2caa1011039c600004dc89ed55420220738d2ad949b48a6b55400018a913c20220738d6aa80001abaafa5558a1b6a6e536286da983540000aa911e246da531b20000aad53d136c50db53d689c935ca641558a1b6a7ad13926b94c82a80002bd223b54d44c80007968a3a74d8a1b6a6e536c26a74d44cb1436d4dca6a74d44c8000245223c50db5344dbad1000039d14706aad530001426546a4eb9534b2a21552acb1436d4b126b54dcaaa0d56286da9a74d6a9b95541aa0000aeca8f6132936964c42aa55b00011fd24f22ab697420220738c42ab9556d2e95656f66455420220738d22ab955000044a44e0003a9d55f1aeea4d4aa800329ba5b63b3080881ce3420220738d6aaa1011039c691540000d5d57c20220738ceab80001ad2270001d7a2af1436d4a936c50db52a4d800015692721558a1b6a749361ae526c42a80002bb2a3e54d891b69795548a6654c42a80002bdaa7956d080881ce372a600006aeaaf1436d4daa62154a4db1436d4e1ae21556a9949b0000576547a49b9534ab6840440e71a55900003575574e9a45300016ba44f06bb1836d8e286da9a74d48880001ce92b52758a1b6a549d6926000072ca8f9535aa6e96c42aa4554ab67554000547453d136da552cab8d700054f74b7d49a95731d9000db262ac00784eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r64474 (And.intro r64473 join2001)) r64475) (And.intro (And.intro (And.intro r64556 (And.intro r64555 (And.intro r64554 join2003))) (And.intro r64572 (And.intro (And.intro r64559 (And.intro r64558 r64557)) (And.intro (And.intro r64565 (And.intro r64564 (And.intro r64563 (And.intro r64562 (And.intro r64561 r64560))))) (And.intro r64571 (And.intro (And.intro r64566 r64567) (And.intro r64570 (And.intro r64568 r64569)))))))) r64573)) (And.intro (And.intro (And.intro r64574 (And.intro r64575 r64576)) r64577) r64578))
end N15.Zonal.PlainTree3

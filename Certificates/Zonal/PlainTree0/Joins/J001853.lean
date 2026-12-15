module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1853 : Tape.asks OGrid.model0 79 (hex% "3e0fd7e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975b24892126e56e16dad7695374b6e45509372b722a000053d69c0005a4357c35c0003ce12b80012374b7cacb2484ad924256000033d6add2cf22ac92124490d5adec800028dcaf4a9ae6eba59849b9580000d75ab00018d095f0d7524cbac00006b915800145d6bfcab8000f871ab") :=
  supply% (And.intro (And.intro r58593 (And.intro (And.intro (And.intro r58585 r58586) (And.intro r58584 (And.intro (And.intro (And.intro r58581 r58582) (And.intro (And.intro (And.intro r58578 (And.intro (And.intro (And.intro r58574 r58575) r58576) r58577)) r58579) r58580)) r58583))) (And.intro r58592 (And.intro (And.intro (And.intro r58589 r58590) (And.intro r58587 r58588)) r58591)))) (And.intro r58609 (And.intro (And.intro (And.intro r58605 (And.intro (And.intro (And.intro r58601 (And.intro r58602 r58603)) (And.intro r58600 (And.intro r58599 (And.intro r58598 (And.intro (And.intro r58594 (And.intro r58595 r58596)) r58597))))) r58604)) r58606) (And.intro r58607 r58608))))
end N15.Zonal.PlainTree0

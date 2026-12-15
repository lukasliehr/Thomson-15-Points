module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003425
import Certificates.Zonal.PlainTree3.Cases.B003426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4019 : Tape.asks OGrid.model3 44 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0783f6f83e9fafe0383eafaa80f83e0f83e0fa680f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "62c6dadc74d85ba85f70ba622db7a71636d698e5dbd20000e6461e1e9752cca9b45c98c6c4d240fa941914e16da57dc2e84376269d854ca9a45f3116d173b7a71d36c65752c63240007e62c3") :=
  supply% (And.intro (And.intro (And.intro r129531 (And.intro (And.intro r129529 (And.intro (And.intro (And.intro r129526 (And.intro r129525 (And.intro r129524 (And.intro r129523 (And.intro (And.intro r129521 (And.intro r129516 (And.intro r129517 (And.intro (And.intro r129518 r129519) r129520)))) r129522))))) r129527) r129528)) r129530)) r129532) (And.intro r129551 (And.intro (And.intro r129549 (And.intro (And.intro r129547 (And.intro r129546 (And.intro (And.intro (And.intro (And.intro (And.intro r129533 r129534) r129535) r129536) (And.intro (And.intro r129543 (And.intro r129542 (And.intro r129541 (And.intro r129537 (And.intro r129538 (And.intro r129539 r129540)))))) r129544)) r129545))) r129548)) r129550)))
end N15.Zonal.PlainTree3

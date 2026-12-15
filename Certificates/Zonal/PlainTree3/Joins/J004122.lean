module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003487
import Certificates.Zonal.PlainTree3.Cases.B003488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4122 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fb3e0f83e0fae80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "a506453b49b6134b26e355ca9ad5352aeb7b324bb4ecd283229724db0999534b26e35ca4eb6935aa6b7b34aab4ecf2a69254000378c55e92a") :=
  supply% (And.intro r132731 (And.intro (And.intro r132718 (And.intro r132717 (And.intro (And.intro r132715 (And.intro (And.intro r132713 (And.intro r132712 (And.intro r132711 (And.intro r132710 (And.intro r132709 (And.intro r132708 (And.intro r132707 (And.intro r132706 (And.intro r132704 r132705))))))))) r132714)) r132716))) (And.intro (And.intro r132729 (And.intro (And.intro r132727 (And.intro r132726 (And.intro r132725 (And.intro r132724 (And.intro r132723 (And.intro r132722 (And.intro r132721 (And.intro r132719 r132720)))))))) r132728)) r132730)))
end N15.Zonal.PlainTree3

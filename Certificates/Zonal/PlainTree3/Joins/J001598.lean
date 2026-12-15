module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001408
import Certificates.Zonal.PlainTree3.Cases.B001409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1598 : Tape.asks OGrid.model3 30 (hex% "3e0a0125fafe0d57e0f83eafabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0ac3e0f83f5a83e0f83eaf83f6f83e8a03e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0fa3e9faa80f83e0f83e0c0280f83e0f8100a83e0fafe0f83e0f82c0497e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "6286da9875d0699934d3bec50db524309936ec6991858a1b6a5936c8c2d8d200012249de1e5955c00038dd4be286da9a084c9a71436d4e286da9000037411c0002e3a97c3cb2abba5d43aac50db538a1b6a40000dba9787558797a5d4ab200013124fc000dae16f") :=
  supply% (And.intro (And.intro (And.intro r51647 (And.intro r51646 (And.intro (And.intro r51644 (And.intro (And.intro r51640 r51641) (And.intro r51642 r51643))) r51645))) (And.intro r51659 (And.intro r51658 (And.intro r51657 (And.intro (And.intro (And.intro (And.intro r51650 r51651) (And.intro r51648 r51649)) (And.intro (And.intro r51654 (And.intro r51652 r51653)) r51655)) r51656))))) (And.intro (And.intro r51672 (And.intro (And.intro (And.intro (And.intro r51663 (And.intro (And.intro r51660 r51661) r51662)) r51664) (And.intro r51670 (And.intro (And.intro (And.intro r51665 (And.intro r51666 r51667)) r51668) r51669))) r51671)) (And.intro r51678 (And.intro (And.intro r51676 (And.intro r51673 (And.intro r51674 r51675))) r51677))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3591 : Tape.asks OGrid.model0 41 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb20f83f6f83e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf83ea403e0fabe0fd5e0f83eafa7e0fa3eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac82a0403e0f83e0f83e0f8260f83e0fa7e8f83eaf83ebf83f6") (hex% "a49975b961616de97dd50b0f4c23da49975b0b6c23de985d5080002b62efa0dac8bb06cd24cbad08f796160d9c2db8bb6836f4beea8400024988ba061") :=
  supply% (And.intro (And.intro (And.intro r112743 (And.intro r112742 (And.intro (And.intro (And.intro (And.intro (And.intro r112737 (And.intro (And.intro r112734 r112735) r112736)) r112738) r112739) r112740) r112741))) (And.intro (And.intro r112759 (And.intro (And.intro (And.intro r112749 (And.intro r112748 (And.intro (And.intro (And.intro r112744 r112745) r112746) r112747))) (And.intro (And.intro (And.intro r112755 (And.intro r112754 (And.intro (And.intro r112750 (And.intro r112751 r112752)) r112753))) r112756) r112757)) r112758)) r112760)) r112761)
end N15.Zonal.PlainTree0

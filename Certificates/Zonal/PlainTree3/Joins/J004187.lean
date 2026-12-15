module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4187 : Tape.asks OGrid.model3 53 (hex% "3e0a8100fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0a03eaf83eafa3e0fa7e0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0303e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "c58db5bb785934ec6987d32ba69e2884293330eaad5363aa964d06999556306db1d8d30eb995553c593338e9a59341a6b544000289d4fdc22") :=
  supply% (And.intro r134790 (And.intro (And.intro r134773 (And.intro r134772 (And.intro r134771 (And.intro r134770 (And.intro (And.intro (And.intro r134767 (And.intro r134763 (And.intro (And.intro r134764 r134765) r134766))) r134768) r134769))))) (And.intro r134789 (And.intro r134788 (And.intro r134787 (And.intro r134786 (And.intro r134785 (And.intro r134784 (And.intro (And.intro r134782 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134774 r134775) r134776) r134777) r134778) r134779) r134780) r134781)) r134783)))))))))
end N15.Zonal.PlainTree3

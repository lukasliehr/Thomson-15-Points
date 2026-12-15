module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001682
import Certificates.Zonal.PlainTree4.Cases.B001683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join926 : Tape.asks OGrid.model4 43 (hex% "3e0a83e0fabe0a83e0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f8100f83e0f83e0a02a0f83e0fa7e0f83e9fb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "41cdb8c62fb49f723e625ae499026b1d9839b71b49f18be63b200011fad9c30c9080000cd243e97572990553ab5839b12324aeb6ba4f9026f4ba63b282a800039cb47") :=
  supply% (And.intro (And.intro r27733 (And.intro (And.intro r27731 (And.intro (And.intro r27729 (And.intro (And.intro r27726 r27727) r27728)) r27730)) r27732)) (And.intro (And.intro (And.intro r27752 (And.intro r27751 (And.intro r27750 (And.intro (And.intro r27748 r27749) (And.intro (And.intro (And.intro r27737 (And.intro r27734 (And.intro r27735 r27736))) r27738) (And.intro (And.intro (And.intro r27745 (And.intro (And.intro r27739 (And.intro r27740 (And.intro r27741 (And.intro r27742 r27743)))) r27744)) r27746) r27747)))))) r27753) r27754))
end N15.Zonal.PlainTree4

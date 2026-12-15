module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000717
import Certificates.Zonal.PlainTree3.Cases.B000718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join725 : Tape.asks OGrid.model3 33 (hex% "3e0a01e8fafeed57e0f83e9fabeaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0aabe9faaa0f83e0f83e0fa680f83e0f8146a83e0fafe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "2941914e9c5e18587a719372bad47d0fa5032c9c1508341b649d5441e07d2b1bad953c1917c211a941914d2c322d00003741be49f4ac6a5064534a0c8a64e0d06d0000734f0f821000089108f22f80009c613f") :=
  supply% (And.intro (And.intro r23631 (And.intro (And.intro r23624 (And.intro (And.intro (And.intro (And.intro r23618 r23619) r23620) r23621) (And.intro r23622 r23623))) (And.intro r23630 (And.intro r23629 (And.intro (And.intro r23625 r23626) (And.intro r23627 r23628)))))) (And.intro r23652 (And.intro r23651 (And.intro (And.intro r23649 (And.intro r23648 (And.intro r23647 (And.intro (And.intro r23645 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23639 (And.intro r23638 (And.intro r23637 (And.intro (And.intro r23635 (And.intro (And.intro r23632 r23633) r23634)) r23636)))) r23640) r23641) r23642) r23643) r23644)) r23646)))) r23650))))
end N15.Zonal.PlainTree3

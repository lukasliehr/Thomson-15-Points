module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001135
import Certificates.Zonal.PlainTree3.Cases.B001136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1372 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e8f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fb7e0a82a0f83e0f83e0403e9f8280f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "5283229956d4c0c8c588b00002a98878f96981918d2c322dc2da210a85d75960000af310e941914d303231000037d65c0002e3117000234eaff6f4daa23182828a45352c322dd6b20000aa593c1aa") :=
  supply% (And.intro r44439 (And.intro (And.intro (And.intro r44412 r44413) r44414) (And.intro r44438 (And.intro r44437 (And.intro (And.intro r44435 (And.intro (And.intro (And.intro (And.intro (And.intro r44415 r44416) (And.intro r44417 r44418)) (And.intro (And.intro r44424 (And.intro r44423 (And.intro r44422 (And.intro (And.intro r44419 r44420) r44421)))) (And.intro r44425 r44426))) (And.intro (And.intro (And.intro r44430 (And.intro r44431 r44432)) (And.intro r44429 (And.intro r44427 r44428))) r44433)) r44434)) r44436)))))
end N15.Zonal.PlainTree3

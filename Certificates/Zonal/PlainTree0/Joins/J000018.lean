module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000036
import Certificates.Zonal.PlainTree0.Cases.B000037
import Certificates.Zonal.PlainTree0.Joins.J000017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join18 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f80e0a83e0f83e0f83e0a83e9f83e9fabe0f83eba02a0f83e0f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d59c935826414d26ab6956da6d14dc2eba574490d5ba576d2a00006fa48fad54490d5b45570be9643d6ab695000064e34fcaaa4954490d5b490f4ae935524ab8d370bee55509372b4926000053d6ac00068f2278921ab49aae55dc6980002310b3849124356e355a76649572aa0000abb95e124490d590554490d580000ce923c34da29ba5710b2925526ab95771a6eb55a7640007eee5700025dc89c000ed18ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r578 (And.intro r577 (And.intro r576 (And.intro r575 (And.intro r574 (And.intro r573 (And.intro r572 (And.intro r571 (And.intro r570 (And.intro (And.intro r568 r569) (And.intro r567 (And.intro r565 r566)))))))))))) r579) r580) (And.intro (And.intro r586 (And.intro r585 (And.intro (And.intro r583 (And.intro r581 r582)) r584))) r587)) (And.intro (And.intro r588 (And.intro r589 (And.intro r590 (And.intro r591 r592)))) join17))
end N15.Zonal.PlainTree0

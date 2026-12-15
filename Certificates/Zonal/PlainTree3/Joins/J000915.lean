module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000860
import Certificates.Zonal.PlainTree3.Cases.B000861
import Certificates.Zonal.PlainTree3.Cases.B000862
import Certificates.Zonal.PlainTree3.Joins.J000913
import Certificates.Zonal.PlainTree3.Joins.J000914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join915 : Tape.asks OGrid.model3 47 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229a58645a81976f4ec69622c00015fadbe0c1a5064534b0c8b795d20658284a107b20d06d10dac45a56143e9908b510400067f5b7918583064deede9c3d200056fa37e3a6834d4a0c8a7adb41a6000073310d934d2c322d937a0000ab09fd283229c75506ab6f4d2c322ddbd20000aa621800098c57eca9a961916a065a58645b510795d2061622d61a443743e9dbd3230b060e1e9d8d326f7a36b2690001f9d6df15f41a6654d4a0c8a40000de13fa506453d2e9932d283229937b84f76f4b2a664d30699032800084eb7600038e6218002c375374a0c8a593280002ab9474a0c8a5932d2c322d000036ea6c00035ed23") :=
  supply% (And.intro (And.intro (And.intro r29540 r29541) (And.intro (And.intro r29542 r29543) r29544)) (And.intro (And.intro (And.intro r29632 r29633) r29634) (And.intro join913 (And.intro r29631 (And.intro (And.intro (And.intro (And.intro r29583 r29584) r29585) (And.intro (And.intro r29589 (And.intro r29588 (And.intro r29586 r29587))) r29590)) (And.intro (And.intro (And.intro r29591 r29592) r29593) (And.intro (And.intro (And.intro r29597 (And.intro r29596 (And.intro r29594 r29595))) (And.intro r29629 (And.intro r29628 join914))) r29630)))))))
end N15.Zonal.PlainTree3

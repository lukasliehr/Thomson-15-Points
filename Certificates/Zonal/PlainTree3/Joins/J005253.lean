module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004570
import Certificates.Zonal.PlainTree3.Cases.B004571
import Certificates.Zonal.PlainTree3.Cases.B004572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5253 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fabe0a83e0f83ebfabe9f83eaf83e0f83e0f8320f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83ea383e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "52c322d957d510589a98d5e88d31b646161e9a58645b8e8989acabe10dd31b646161e9000108630e961916c8c2e3c331b8000246897dbd3d2f9934d041") :=
  supply% (And.intro (And.intro (And.intro r169051 (And.intro (And.intro (And.intro r169030 (And.intro (And.intro r169028 (And.intro r169026 r169027)) r169029)) (And.intro (And.intro (And.intro r169038 (And.intro (And.intro r169036 (And.intro r169035 (And.intro (And.intro r169031 (And.intro r169032 r169033)) r169034))) r169037)) r169039) (And.intro (And.intro r169048 (And.intro (And.intro r169046 (And.intro (And.intro (And.intro (And.intro r169040 (And.intro r169041 r169042)) r169043) r169044) r169045)) r169047)) r169049))) r169050)) r169052) r169053)
end N15.Zonal.PlainTree3

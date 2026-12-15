module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003099
import Certificates.Zonal.PlainTree3.Cases.B003100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3565 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fa7e0a03e0f83e9fa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e0f82a0fa7e0f83e0f83eff82a0f83e0fa3e0f83e9f83eaf82a0") (hex% "18a1b6a61f4e2c6dada0dd0fa7134800048ec8620f9420e2c6dadc58db5a00006fb21a8410000d7d0fdd9f3269c58db5ac9a5d9f743d508200015f161b069eb73b7a70f4b2a2") :=
  supply% (And.intro r115059 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r115035 (And.intro (And.intro r115032 r115033) r115034)) r115036) r115037) (And.intro (And.intro r115053 (And.intro (And.intro (And.intro (And.intro r115038 r115039) (And.intro r115040 r115041)) r115042) (And.intro (And.intro r115051 (And.intro (And.intro (And.intro (And.intro r115043 (And.intro r115044 r115045)) r115046) r115047) (And.intro (And.intro r115048 r115049) r115050))) r115052))) r115054)) r115055) r115056) r115057) r115058))
end N15.Zonal.PlainTree3

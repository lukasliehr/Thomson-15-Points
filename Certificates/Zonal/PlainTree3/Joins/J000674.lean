module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join674 : Tape.asks OGrid.model3 35 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0feeb0f83e9fb3e0497eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a58645bb7a696191680001b108f89a645f2061a4730fa71636d6f592b37d81b76f4e93a60db4509d9d4141ea84c4d74e2c3e9e574a10649f6a3a108b4b0a45f523540cb0698000ba53c7") :=
  supply% (And.intro (And.intro r22041 (And.intro (And.intro (And.intro r22038 (And.intro r22037 (And.intro (And.intro r22035 (And.intro r22034 (And.intro (And.intro r22032 (And.intro (And.intro (And.intro (And.intro r22028 (And.intro (And.intro r22026 (And.intro r22025 (And.intro (And.intro r22023 (And.intro (And.intro (And.intro r22020 (And.intro r22019 (And.intro r22017 r22018))) r22021) r22022)) r22024))) r22027)) r22029) r22030) r22031)) r22033))) r22036))) r22039) r22040)) (And.intro (And.intro (And.intro (And.intro r22048 (And.intro (And.intro (And.intro r22042 r22043) (And.intro (And.intro r22044 r22045) r22046)) r22047)) r22049) r22050) r22051))
end N15.Zonal.PlainTree3

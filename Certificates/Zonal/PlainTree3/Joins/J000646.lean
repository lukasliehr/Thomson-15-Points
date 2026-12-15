module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000644
import Certificates.Zonal.PlainTree3.Cases.B000645
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join646 : Tape.asks OGrid.model3 36 (hex% "3e0a01c8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f81c0a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a5064528196961916f03ee97d4a0c8a69e14142e085c3b696191680001ba0df4b0c8b40000dc8bf0001b3d51c0009c746fc645ad676f4d283229d6b3b7a5032d2c322d40cb8c9b5acede90000afd1bc00062e0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21035 (And.intro (And.intro r21032 r21033) r21034)) r21036) r21037) (And.intro (And.intro (And.intro (And.intro r21038 r21039) r21040) r21041) r21042)) (And.intro (And.intro (And.intro r21060 (And.intro (And.intro (And.intro (And.intro r21043 r21044) (And.intro (And.intro r21045 r21046) (And.intro (And.intro r21051 (And.intro r21050 (And.intro r21047 (And.intro r21048 r21049)))) r21052))) (And.intro r21056 (And.intro r21055 (And.intro r21053 r21054)))) (And.intro (And.intro r21057 r21058) r21059))) r21061) r21062))
end N15.Zonal.PlainTree3

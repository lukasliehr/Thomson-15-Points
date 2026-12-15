module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000756
import Certificates.Zonal.PlainTree3.Cases.B000757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join772 : Tape.asks OGrid.model3 38 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fafe0ac3e0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "14b0c8b5d62a065a58645b0f94000155237a78d4b0c8b588b5c65da734b0b6f4c8be40c389a61f2d235a58645a818696191680001ba46f89a61f2800089a0df4f18000b7e0c3") :=
  supply% (And.intro (And.intro r25080 (And.intro (And.intro (And.intro (And.intro (And.intro r25061 r25062) (And.intro (And.intro r25063 r25064) r25065)) r25066) r25067) (And.intro (And.intro (And.intro (And.intro (And.intro r25075 (And.intro (And.intro r25073 (And.intro (And.intro (And.intro r25068 (And.intro r25069 r25070)) r25071) r25072)) r25074)) r25076) r25077) r25078) r25079))) (And.intro r25088 (And.intro (And.intro (And.intro r25081 r25082) r25083) (And.intro (And.intro (And.intro r25084 r25085) r25086) r25087))))
end N15.Zonal.PlainTree3

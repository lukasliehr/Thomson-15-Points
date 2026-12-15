module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003771
import Certificates.Zonal.PlainTree3.Cases.B003772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4502 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0f83ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "420220738c82aadecbaa9a4454ea88534ab6e35c629a42ad2ae9154c767a93420220738c6289d54b2a55275a4ab8d56d2a214d44ba9114ab6b7b34eaa45552aeea4cc76400092c9a7") :=
  supply% (And.intro (And.intro (And.intro r145007 (And.intro r145006 (And.intro r145005 (And.intro r145004 (And.intro (And.intro r145002 (And.intro r145001 (And.intro r145000 (And.intro r144999 (And.intro r144998 (And.intro r144997 (And.intro r144996 (And.intro r144995 (And.intro (And.intro (And.intro r144990 (And.intro r144991 r144992)) r144993) r144994))))))))) r145003))))) r145008) (And.intro r145024 (And.intro (And.intro r145022 (And.intro r145021 (And.intro (And.intro r145019 (And.intro r145018 (And.intro r145017 (And.intro r145016 (And.intro r145015 (And.intro r145014 (And.intro (And.intro (And.intro r145011 (And.intro r145009 r145010)) r145012) r145013))))))) r145020))) r145023)))
end N15.Zonal.PlainTree3

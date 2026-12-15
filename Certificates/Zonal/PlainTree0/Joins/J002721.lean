module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002524
import Certificates.Zonal.PlainTree0.Cases.B002525
import Certificates.Zonal.PlainTree0.Cases.B002526
import Certificates.Zonal.PlainTree0.Joins.J002720
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2721 : Tape.asks OGrid.model0 37 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0c03e0f83eaf83ea497e0fafe0fd6a0f83eafabe0483eafaa80c8280f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "1924256d04c62fa0a2cabe73db00da4cb4c46e17d8bb7a36f59650aba25ae72f2c6767ce59441f649095a4cb5ac2908262fb5a2cabaea850515d496c6dc3d300db85f4c4673db73872484ad738645f18be9575d50b5a2f0bed8db0516623403650aae7b40006e62efe8daed0b961649095ba36e49095b636a85573dbd1b40002ae2efe584e586e728000d0eb2f924256917cecfa55d4036d68bc2f9d4939ed828b311b51f62eee8db924256e8db73940001bf597e58ce584000abe897107c0012ea961c19ea17d41b7b2ad455") :=
  supply% (And.intro (And.intro (And.intro (And.intro r85912 (And.intro r85911 (And.intro (And.intro r85889 join2720) (And.intro r85910 (And.intro (And.intro r85908 (And.intro r85907 (And.intro (And.intro r85905 (And.intro (And.intro r85903 (And.intro (And.intro (And.intro r85900 (And.intro r85899 (And.intro r85898 (And.intro r85897 (And.intro (And.intro r85895 (And.intro (And.intro r85893 (And.intro r85890 (And.intro r85891 r85892))) r85894)) r85896))))) r85901) r85902)) r85904)) r85906))) r85909))))) r85913) r85914) r85915)
end N15.Zonal.PlainTree0

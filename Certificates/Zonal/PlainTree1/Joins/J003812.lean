module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006027
import Certificates.Zonal.PlainTree1.Cases.B006028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3812 : Tape.asks OGrid.model1 32 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83f0f83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f8240d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0feffbf83f0fb3e0303e9fa680b03e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519958520f68a159ba748b3c1d455d22cac2907a40ea8a159ba0000eba71f0f0f641767d8976a1ecfa7519767587740001cdcbb8283ca7b51f5c4d") :=
  supply% (And.intro (And.intro r115919 (And.intro r115918 (And.intro (And.intro (And.intro (And.intro r115895 (And.intro r115893 r115894)) r115896) (And.intro (And.intro (And.intro r115914 (And.intro (And.intro (And.intro (And.intro r115904 (And.intro r115903 (And.intro r115902 (And.intro (And.intro r115900 (And.intro (And.intro r115897 r115898) r115899)) r115901)))) (And.intro (And.intro r115910 (And.intro r115909 (And.intro (And.intro r115907 (And.intro r115905 r115906)) r115908))) r115911)) r115912) r115913)) r115915) r115916)) r115917))) r115920)
end N15.Zonal.PlainTree1

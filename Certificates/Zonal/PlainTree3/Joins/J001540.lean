module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1540 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fb3e0fd7e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fabe0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e9fb7e0a2be9fabf6f83e0f83e0f8280f83e0f80e0a83e0fafe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db53d1b64e0f596834d8d85032e22a64d280bac1762c26273b48b4515aa2c60db63b48b4535aa2000090828e9e6f22aa445c6aa85d18a6") :=
  supply% (And.intro r49882 (And.intro r49881 (And.intro r49880 (And.intro r49879 (And.intro r49878 (And.intro (And.intro (And.intro r49859 (And.intro r49858 (And.intro r49855 (And.intro r49856 r49857)))) (And.intro r49876 (And.intro r49875 (And.intro r49874 (And.intro (And.intro r49872 (And.intro r49871 (And.intro r49870 (And.intro (And.intro r49868 (And.intro (And.intro (And.intro r49865 (And.intro r49864 (And.intro (And.intro (And.intro r49860 r49861) r49862) r49863))) r49866) r49867)) r49869)))) r49873))))) r49877))))))
end N15.Zonal.PlainTree3

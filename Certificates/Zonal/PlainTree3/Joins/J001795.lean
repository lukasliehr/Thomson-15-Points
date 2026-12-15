module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1795 : Tape.asks OGrid.model3 36 (hex% "3e0a02aafabe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb3e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f828af83e0f83e0f83e0f82a0fabe0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "21011039c6726522aa981918cb22a444828b691392a654c63269d368a2a58645b4e9a5914ab6654da2880003349a3d25542fa4554926b54c0005e5d2df1aa") :=
  supply% (And.intro r57853 (And.intro (And.intro r57848 (And.intro r57847 (And.intro r57846 (And.intro r57845 (And.intro r57844 (And.intro (And.intro r57832 (And.intro r57831 (And.intro r57830 (And.intro r57829 (And.intro r57828 (And.intro r57826 r57827)))))) (And.intro r57843 (And.intro r57842 (And.intro (And.intro r57840 (And.intro r57839 (And.intro r57838 (And.intro r57837 (And.intro r57836 (And.intro r57835 (And.intro r57833 r57834))))))) r57841))))))))) (And.intro r57849 (And.intro r57850 (And.intro r57851 r57852)))))
end N15.Zonal.PlainTree3

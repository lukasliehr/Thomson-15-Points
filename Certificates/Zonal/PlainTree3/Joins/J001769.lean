module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001563
import Certificates.Zonal.PlainTree3.Cases.B001564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1769 : Tape.asks OGrid.model3 18 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a82aaf83e0f83e0fb3e0a82a0f8100f83e0fa7e9fabf6f83e0f83e0f8280f83e0f83e0a83e0fabe0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "c60db6349859553269b545a29b69120a2b955489a85d71aa314d4a9b1836d8a0a2b54572ab1d768a6314d42ea955522a000144ea9f91572a6") :=
  supply% (And.intro r56953 (And.intro r56952 (And.intro (And.intro r56936 (And.intro r56935 (And.intro r56934 (And.intro r56933 (And.intro r56932 (And.intro r56931 (And.intro r56930 (And.intro r56926 (And.intro r56927 (And.intro r56928 r56929)))))))))) (And.intro r56951 (And.intro r56950 (And.intro r56949 (And.intro r56948 (And.intro r56947 (And.intro r56946 (And.intro r56945 (And.intro r56944 (And.intro r56943 (And.intro r56942 (And.intro (And.intro r56940 (And.intro (And.intro r56937 r56938) r56939)) r56941))))))))))))))
end N15.Zonal.PlainTree3

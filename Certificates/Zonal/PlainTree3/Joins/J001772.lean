module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1772 : Tape.asks OGrid.model3 32 (hex% "3e0a03eafb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da563b3a4aa592c20220738ce4bb1836d8e286da90000376a8f1836d8e286da931540000aad53f0b20000f4ea9e4d310aa725d44cae55692674b20005958edc8aa00039fad6f1236d2e3b2d3b322ba4d570b6b4ab42d98ece286da9d3b36a998ec800048754fa4a8857392ad6b2e964000a64927") :=
  supply% (And.intro (And.intro (And.intro (And.intro r57044 (And.intro r57043 (And.intro r57042 (And.intro (And.intro (And.intro r57027 (And.intro (And.intro r57028 r57029) r57030)) r57031) (And.intro (And.intro r57040 (And.intro (And.intro r57038 (And.intro r57037 (And.intro r57036 (And.intro (And.intro r57032 (And.intro r57033 r57034)) r57035)))) r57039)) r57041))))) r57045) r57046) (And.intro (And.intro r57067 (And.intro (And.intro (And.intro r57062 (And.intro r57061 (And.intro r57060 (And.intro r57059 (And.intro r57058 (And.intro r57057 (And.intro (And.intro r57052 (And.intro (And.intro r57049 (And.intro r57047 r57048)) (And.intro r57050 r57051))) (And.intro (And.intro r57053 r57054) (And.intro r57055 r57056))))))))) r57063) (And.intro r57066 (And.intro r57065 r57064)))) (And.intro (And.intro r57068 (And.intro (And.intro r57069 r57070) r57071)) r57072)))
end N15.Zonal.PlainTree3

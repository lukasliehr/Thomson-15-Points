module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2144 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0b03e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "2921912dbd9754c42ba92191280001b624fa299d2cf1b2a25ccaab953752aa755b49a941914d3aa215d4a0c8a69d500002a624fa29995772a674b344cb8d748a6ea55b498000885227") :=
  supply% (And.intro (And.intro r69046 (And.intro r69045 (And.intro r69044 (And.intro r69043 (And.intro r69042 (And.intro (And.intro r69040 (And.intro r69039 (And.intro r69038 (And.intro (And.intro r69035 (And.intro r69036 r69037)) (And.intro r69034 (And.intro r69031 (And.intro r69032 r69033))))))) r69041)))))) (And.intro r69062 (And.intro r69061 (And.intro r69060 (And.intro r69059 (And.intro r69058 (And.intro r69057 (And.intro r69056 (And.intro (And.intro r69054 (And.intro (And.intro r69047 r69048) (And.intro r69053 (And.intro r69052 (And.intro (And.intro r69049 r69050) r69051))))) r69055)))))))))
end N15.Zonal.PlainTree3

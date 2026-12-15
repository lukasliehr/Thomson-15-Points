module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003787
import Certificates.Zonal.PlainTree3.Cases.B003788
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4534 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebfa3e0f83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83e9f82a0") (hex% "52c322dea4d0ecb8d35222964dd2db1153126a745d6aae515bd9415c629a9574aba754d2299c97492e840440e71ae52c92ea55ce4aa4554ab6754c82b80004f49ab") :=
  supply% (And.intro (And.intro r146049 (And.intro r146048 (And.intro r146047 (And.intro r146046 (And.intro r146045 (And.intro r146044 (And.intro r146043 (And.intro (And.intro r146040 r146041) r146042)))))))) (And.intro r146071 (And.intro r146070 (And.intro r146069 (And.intro r146068 (And.intro r146067 (And.intro r146066 (And.intro r146065 (And.intro r146064 (And.intro (And.intro r146062 (And.intro r146061 (And.intro r146060 (And.intro r146059 (And.intro r146058 (And.intro r146057 (And.intro r146056 (And.intro r146055 (And.intro r146054 (And.intro r146050 (And.intro r146051 (And.intro r146052 r146053)))))))))))) r146063))))))))))
end N15.Zonal.PlainTree3

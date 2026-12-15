module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000165
import Certificates.Zonal.PlainTree4.Cases.B000166
import Certificates.Zonal.PlainTree4.Cases.B000167
import Certificates.Zonal.PlainTree4.Cases.B000168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join76 : Tape.asks OGrid.model4 38 (hex% "3e0fd7e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83eef83f5f83e0f83e0f83e0f83eaf8280") (hex% "831b70989cf0beb94dc8c745f48a6a275490b49cf5bea165d2ea086dbed1852d0a85b523eeb85d2c80003a71a7891925693da27dc2ebadef4b6e34d42d8000415abf") :=
  supply% (And.intro (And.intro r2215 (And.intro r2214 (And.intro r2213 (And.intro (And.intro r2211 (And.intro r2210 (And.intro (And.intro r2207 r2208) r2209))) r2212)))) (And.intro (And.intro r2223 (And.intro r2222 (And.intro r2221 (And.intro r2220 (And.intro r2219 (And.intro r2218 (And.intro r2216 r2217))))))) (And.intro r2237 (And.intro r2236 (And.intro r2235 (And.intro (And.intro r2233 (And.intro r2232 (And.intro r2231 (And.intro r2230 (And.intro (And.intro r2228 (And.intro r2227 (And.intro (And.intro r2224 r2225) r2226))) r2229))))) r2234))))))
end N15.Zonal.PlainTree4

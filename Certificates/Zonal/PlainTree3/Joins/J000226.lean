module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000315
import Certificates.Zonal.PlainTree3.Cases.B000317
import Certificates.Zonal.PlainTree3.Cases.B000321
import Certificates.Zonal.PlainTree3.Cases.B000322
import Certificates.Zonal.PlainTree3.Joins.J000217
import Certificates.Zonal.PlainTree3.Joins.J000219
import Certificates.Zonal.PlainTree3.Joins.J000225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join226 : OrderCuts3.cut16.needed :=
  supply% (And.intro (And.intro (And.intro join217 r6900) (And.intro r6982 (And.intro join219 (And.intro r6981 (And.intro r6977 (And.intro (And.intro r6978 r6979) r6980)))))) (And.intro r7235 (And.intro (And.intro r7233 (And.intro r7232 (And.intro r7231 (And.intro r7230 (And.intro join225 (And.intro (And.intro (And.intro r7214 (And.intro r7213 (And.intro r7210 (And.intro r7211 r7212)))) (And.intro r7220 (And.intro (And.intro r7215 r7216) (And.intro r7217 (And.intro r7218 r7219))))) (And.intro (And.intro (And.intro r7221 (And.intro r7222 (And.intro r7223 r7224))) (And.intro r7225 (And.intro r7226 (And.intro r7227 r7228)))) r7229))))))) r7234)))
end N15.Zonal.PlainTree3

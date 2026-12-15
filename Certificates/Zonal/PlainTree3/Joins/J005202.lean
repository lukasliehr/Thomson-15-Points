module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004516
import Certificates.Zonal.PlainTree3.Cases.B004517
import Certificates.Zonal.PlainTree3.Cases.B004518
import Certificates.Zonal.PlainTree3.Cases.B004520
import Certificates.Zonal.PlainTree3.Cases.B004521
import Certificates.Zonal.PlainTree3.Cases.B004522
import Certificates.Zonal.PlainTree3.Joins.J005200
import Certificates.Zonal.PlainTree3.Joins.J005201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5202 : OrderCuts3.cut244.needed :=
  supply% (And.intro (And.intro (And.intro r167238 (And.intro (And.intro (And.intro r167235 (And.intro (And.intro (And.intro r167232 (And.intro r167231 (And.intro r167230 (And.intro r167229 (And.intro (And.intro r167227 (And.intro r167226 (And.intro r167225 (And.intro r167224 (And.intro (And.intro (And.intro r167219 (And.intro r167220 r167221)) r167222) r167223))))) r167228))))) r167233) r167234)) r167236) r167237)) (And.intro (And.intro r167314 (And.intro join5200 (And.intro join5201 r167313))) r167315)) (And.intro (And.intro r167330 (And.intro r167329 (And.intro (And.intro r167327 (And.intro r167326 (And.intro r167325 (And.intro (And.intro (And.intro r167322 (And.intro r167321 (And.intro r167320 (And.intro r167319 (And.intro r167316 (And.intro r167317 r167318)))))) r167323) r167324)))) r167328))) r167331))
end N15.Zonal.PlainTree3

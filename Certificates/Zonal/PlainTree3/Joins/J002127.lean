module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001889
import Certificates.Zonal.PlainTree3.Cases.B001890
import Certificates.Zonal.PlainTree3.Joins.J002125
import Certificates.Zonal.PlainTree3.Joins.J002126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2127 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "220738da0bb911440e71a20738dc888421626960cac9a7161000073d287a197859682e0001bf266dc9375a2e35d6aaa20738c000065951c40e71ad5571ae00006f729f140000066dab31558a1b6a4c5500002a624fcaaa45510a696556f6620738d2afb6f2e0bdea74210b9116145a42ba099934e269d0cac19785770e9c57d2665c9375a2314dc6bb140000066dab840440e719832b926eb45c6b8c5300007165478a1b6a7ad170aa654c62ab8d7000066624fcaaa20738d8c00000336d998a6eb4cc489c95000087b94f6aaa4555bd9214d2ca8001d868a3") :=
  supply% (And.intro (And.intro r68488 (And.intro r68487 (And.intro (And.intro r68485 (And.intro r68484 (And.intro (And.intro r68444 (And.intro r68443 (And.intro r68442 (And.intro r68441 (And.intro r68440 (And.intro r68438 r68439)))))) (And.intro r68483 (And.intro (And.intro r68451 (And.intro r68450 (And.intro r68449 (And.intro r68448 (And.intro r68447 (And.intro r68445 r68446)))))) join2125))))) r68486))) (And.intro (And.intro r68524 (And.intro r68523 (And.intro r68522 (And.intro r68521 (And.intro (And.intro r68491 (And.intro r68489 r68490)) (And.intro r68520 join2126)))))) r68525))
end N15.Zonal.PlainTree3

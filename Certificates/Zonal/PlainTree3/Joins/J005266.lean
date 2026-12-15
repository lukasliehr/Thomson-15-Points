module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5266 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fabe0a83e0f83eafa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafafe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "a58645bb195c9563a683c34b0c8b70f480002a752f41078d332a69383b49b1436d4c9c564d32507a20f1aa83cb8e99d4b52c322d9282ea564dec1e50000af410f632b92ada4cca98000a675a3") :=
  supply% (And.intro (And.intro r169475 (And.intro r169474 (And.intro r169473 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r169456 r169457) r169458) r169459) r169460) r169461) (And.intro r169471 (And.intro r169470 (And.intro (And.intro r169468 (And.intro (And.intro (And.intro (And.intro (And.intro r169462 r169463) r169464) r169465) r169466) r169467)) r169469)))) r169472)))) (And.intro r169489 (And.intro (And.intro r169487 (And.intro r169486 (And.intro (And.intro (And.intro (And.intro r169476 r169477) r169478) (And.intro (And.intro r169483 (And.intro r169482 (And.intro (And.intro r169479 r169480) r169481))) r169484)) r169485))) r169488)))
end N15.Zonal.PlainTree3

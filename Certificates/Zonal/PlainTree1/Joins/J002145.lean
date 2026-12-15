module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003480
import Certificates.Zonal.PlainTree1.Cases.B003481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2145 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cd9ba76752107234a83d8283495762ecfa7519e1853e9d46786100002ae36f247b69532beb740000194a6f234bb3a507b2106cdd4141d8bb4954000a8dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r66020 (And.intro (And.intro (And.intro r66017 (And.intro (And.intro r66006 (And.intro r66015 (And.intro r66014 (And.intro r66013 (And.intro (And.intro r66009 (And.intro r66007 r66008)) (And.intro r66012 (And.intro r66010 r66011))))))) r66016)) r66018) r66019)) r66021) r66022) r66023) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66027 (And.intro r66026 (And.intro r66024 r66025))) r66028) r66029) r66030) r66031) r66032) r66033))
end N15.Zonal.PlainTree1

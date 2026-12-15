module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1509 : Tape.asks OGrid.model0 81 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "149291c2b52385600002fad7dd2c800063cbaf492932484add4bbad4ba59c9212b75a974b20000df8d38000a370aec986932484add4bad2cf2b2eb53c6a9d2c80007370aec98400058722b00036d975c000f3d457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47637 (And.intro (And.intro r47635 (And.intro (And.intro r47631 (And.intro r47632 r47633)) r47634)) r47636)) r47638) r47639) r47640) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47641 r47642) r47643) r47644) (And.intro (And.intro (And.intro r47647 (And.intro r47645 r47646)) r47648) r47649)) r47650) r47651)) r47652) (And.intro (And.intro (And.intro (And.intro r47653 r47654) (And.intro r47655 r47656)) r47657) r47658))
end N15.Zonal.PlainTree0

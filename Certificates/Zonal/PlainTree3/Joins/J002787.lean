module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002494
import Certificates.Zonal.PlainTree3.Cases.B002495
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2787 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82afa03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "528322987d3a187b1ed283229834dd4fb6f6f63da506453670a636eded2173d904000332843a0db0fa70f4800110d16f89a589aec69752d265a941914e1e987d3d8f6941914b961c3d30fa7b1e800057932ec4e40006a62bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89604 r89605) r89606) r89607) r89608) r89609) (And.intro (And.intro (And.intro (And.intro r89610 r89611) r89612) r89613) r89614)) r89615) (And.intro r89641 (And.intro r89640 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89616 (And.intro r89617 r89618)) r89619) r89620) r89621) r89622) (And.intro (And.intro (And.intro r89626 (And.intro r89625 (And.intro r89623 r89624))) r89627) r89628)) r89629) r89630) r89631) (And.intro (And.intro (And.intro (And.intro r89632 r89633) r89634) r89635) r89636)) r89637) r89638) r89639))))
end N15.Zonal.PlainTree3

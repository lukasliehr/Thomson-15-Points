module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4831 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe0fafeea03e0f83ecf83ebf83eef83e0f83e0f83e0f82a0f83e0a80e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa3e0fb7eea03f6f83e9fbbe0f83ebfae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f83eaf83e9f83f6") (hex% "14a0c8a69dce1a67535b7a791e98c531bbc97744f49a27255d6ab69532a6a506453268b69575aa7254ca98000337223d84cc49a941914c9a6eb4dc886c153126d84cca980004253a3") :=
  supply% (And.intro (And.intro r155694 (And.intro r155693 (And.intro r155692 (And.intro r155691 (And.intro (And.intro r155689 (And.intro r155688 (And.intro r155686 r155687))) r155690))))) (And.intro r155719 (And.intro r155718 (And.intro (And.intro r155701 (And.intro r155700 (And.intro r155699 (And.intro r155698 (And.intro r155697 (And.intro r155695 r155696)))))) (And.intro r155717 (And.intro r155716 (And.intro r155715 (And.intro r155714 (And.intro r155713 (And.intro r155712 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r155706 (And.intro r155702 (And.intro (And.intro r155703 r155704) r155705))) r155707) r155708) r155709) r155710) r155711)))))))))))
end N15.Zonal.PlainTree3

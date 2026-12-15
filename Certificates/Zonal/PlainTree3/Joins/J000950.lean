module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000879
import Certificates.Zonal.PlainTree3.Cases.B000880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join950 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a03e0f83e0f83e0a83eaf83eaf83e0f83eefdaa0f83e0f83e0f8120faff6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "11039c67255d727a5d5caa21554f279154abae165ca9b140000066dab935544cb5ace286da9e1652ae9c9549aad6b344c88555caa000127d69f49569d9") :=
  supply% (And.intro (And.intro r30736 (And.intro (And.intro r30719 (And.intro r30718 (And.intro r30717 (And.intro (And.intro r30715 (And.intro r30714 (And.intro r30713 (And.intro r30712 (And.intro r30710 r30711))))) r30716)))) (And.intro (And.intro r30734 (And.intro r30733 (And.intro r30732 (And.intro r30731 (And.intro r30730 (And.intro r30729 (And.intro r30728 (And.intro (And.intro r30726 (And.intro r30725 (And.intro r30724 (And.intro (And.intro r30720 (And.intro r30721 r30722)) r30723)))) r30727)))))))) r30735))) r30737)
end N15.Zonal.PlainTree3

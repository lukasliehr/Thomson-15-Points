module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1005 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabe0fdbe0f83ebf80e0f83e9f83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83ebf82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "107204646cc164436e1d581191b516910da0000de5b1c9b2d1458954000686dc7d2750e3246d143a4f80001bd237b94463090535ac2e48d0721864857298000146dc73184829b49d7246e2a36b0800059f5b7") :=
  supply% (And.intro (And.intro r30012 (And.intro (And.intro r30010 (And.intro r30009 (And.intro r30008 (And.intro r30007 (And.intro (And.intro r30005 (And.intro r30003 r30004)) r30006))))) r30011)) (And.intro r30035 (And.intro r30034 (And.intro r30033 (And.intro r30032 (And.intro r30031 (And.intro (And.intro r30016 (And.intro (And.intro r30013 r30014) r30015)) (And.intro r30030 (And.intro (And.intro (And.intro r30027 (And.intro r30026 (And.intro (And.intro (And.intro (And.intro r30017 r30018) r30019) r30020) (And.intro (And.intro (And.intro (And.intro r30021 r30022) r30023) r30024) r30025)))) r30028) r30029)))))))))
end N15.Zonal.PlainTree4

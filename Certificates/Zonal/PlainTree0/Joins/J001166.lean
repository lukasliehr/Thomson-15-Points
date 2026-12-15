module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001181
import Certificates.Zonal.PlainTree0.Cases.B001182
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1166 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4909372b68d9849b95b42eeb5db55d889b46c800065eb56e6ba126e56c755ad7746c80004775560004c32ebc24dcadad669265d6d6b20000a5d57800078a54f492126e56a54ce6ba126e56849b9580000d75abd1b20001a5d55eb5d0001ad975c00083f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36864 r36865) (And.intro r36866 r36867)) r36868) (And.intro r36872 (And.intro r36871 (And.intro r36869 r36870)))) r36873) r36874) (And.intro (And.intro (And.intro (And.intro r36875 r36876) r36877) (And.intro (And.intro r36878 r36879) r36880)) (And.intro (And.intro (And.intro (And.intro (And.intro r36883 (And.intro r36881 r36882)) r36884) r36885) (And.intro r36896 (And.intro (And.intro (And.intro r36891 (And.intro r36890 (And.intro (And.intro (And.intro r36886 r36887) r36888) r36889))) r36892) (And.intro (And.intro r36893 r36894) r36895)))) r36897)))
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000634
import Certificates.Zonal.PlainTree1.Cases.B000635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join681 : Tape.asks OGrid.model1 25 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f81e0f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f82f0f83e0f8356") (hex% "13e9d467464a0bab96d8305422cfa7519d1936f15d9b5a45638b66dad9960c19f4ea331e9ca66d22cfa00000cea376cca56500007ad196ecda7d3a8c80001bb96766d98e2e0c1000270a11c000f8ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r22692 (And.intro (And.intro r22681 r22682) (And.intro r22691 (And.intro (And.intro r22688 (And.intro r22687 (And.intro r22683 (And.intro (And.intro r22684 r22685) r22686)))) (And.intro r22689 r22690))))) r22693) r22694) (And.intro (And.intro r22703 (And.intro r22702 (And.intro (And.intro (And.intro r22699 (And.intro (And.intro (And.intro r22695 r22696) r22697) r22698)) r22700) r22701))) r22704)) (And.intro (And.intro (And.intro r22709 (And.intro r22708 (And.intro (And.intro r22705 r22706) r22707))) r22710) r22711))
end N15.Zonal.PlainTree1

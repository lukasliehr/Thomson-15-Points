module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join714 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "10932484ad8556d56eb5900008db95f249c849b9580000d3853755ca4b8000334257c92126e56c2aaeabb5ac80004784ae0001de955d055c9272126e56000034e14e72126e56000034e14c0002452ab755400031612bd0550002096abc001360857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r22685 (And.intro (And.intro (And.intro r22679 r22680) r22681) (And.intro (And.intro r22682 r22683) r22684))) r22686) r22687) (And.intro (And.intro (And.intro (And.intro (And.intro r22691 (And.intro (And.intro r22688 r22689) r22690)) r22692) r22693) (And.intro (And.intro r22698 (And.intro r22697 (And.intro (And.intro r22694 r22695) r22696))) r22699)) r22700)) (And.intro (And.intro (And.intro (And.intro (And.intro r22701 r22702) r22703) r22704) r22705) r22706))
end N15.Zonal.PlainTree0

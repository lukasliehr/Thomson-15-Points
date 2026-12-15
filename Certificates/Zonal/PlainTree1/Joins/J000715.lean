module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000680
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join715 : Tape.asks OGrid.model1 40 (hex% "3e0a82cef83e0783e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0fb3e0fb3e0fdaaff83effb7e0603e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "9f4ea3382f5422ba45d19b050751d506d87b321070ec886d9f4ea32a115d22e0bdd475a3360a0d06d10db21061ee8000b1ec87850aa20d2a2") :=
  supply% (And.intro r23600 (And.intro (And.intro r23598 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23578 (And.intro (And.intro (And.intro (And.intro r23573 r23574) r23575) r23576) r23577)) r23579) r23580) r23581) r23582) r23583) r23584) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23592 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23585 r23586) r23587) r23588) r23589) r23590) r23591)) r23593) r23594) r23595) r23596) r23597))) r23599))
end N15.Zonal.PlainTree1

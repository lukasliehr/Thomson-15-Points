module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join226 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0981e0f83e0f83ed803e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "8f4e533a7158e2a0b6b37569175a2bb36d7651e9ca6505b69c5d76d6cc9d9b59bad68a000212e5bdbc5d4754a7a48f751e913d8305d6aa841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7713 (And.intro r7712 (And.intro r7711 (And.intro r7710 (And.intro r7709 (And.intro (And.intro (And.intro (And.intro r7696 (And.intro r7695 (And.intro r7694 (And.intro r7693 (And.intro (And.intro r7691 (And.intro r7689 r7690)) r7692))))) r7697) (And.intro r7707 (And.intro r7706 (And.intro (And.intro (And.intro r7703 (And.intro r7702 (And.intro (And.intro (And.intro r7698 r7699) r7700) r7701))) r7704) r7705)))) r7708)))))) r7714) r7715) r7716)
end N15.Zonal.PlainTree1

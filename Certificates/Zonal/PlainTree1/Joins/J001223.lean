module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1223 : Tape.asks OGrid.model1 26 (hex% "3e0782adf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83ef9b260f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783f0f83e8723e0fafe0d5bfbf83f0fafe0383e9fa280a83e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea336916e26bb3ada75c31b94f59ba748b451b236c83d75a2a11705ecfa7519e53db4eb8632845907aece9d6ae0bd00012772ee5616bb6") :=
  supply% (And.intro r38918 (And.intro r38917 (And.intro (And.intro (And.intro (And.intro r38898 (And.intro (And.intro (And.intro r38895 (And.intro r38894 (And.intro r38893 (And.intro r38891 r38892)))) r38896) r38897)) r38899) r38900) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38911 (And.intro (And.intro r38909 (And.intro r38908 (And.intro r38907 (And.intro r38906 (And.intro r38905 (And.intro (And.intro (And.intro r38901 r38902) r38903) r38904)))))) r38910)) r38912) r38913) r38914) r38915) r38916))))
end N15.Zonal.PlainTree1

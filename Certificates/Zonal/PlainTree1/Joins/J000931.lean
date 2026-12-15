module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001030
import Certificates.Zonal.PlainTree1.Cases.B001031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join931 : Tape.asks OGrid.model1 22 (hex% "3e0ac6cef83f0803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ef7a260f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8603e0fb3e0ac356f83f8fc7e069fe8fa680b03e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d9959ba7274ece9422c8bd417d487b94f70c69f4ea3322f5c9d2845417cecea90f729ee18c00024ee5bcfa75199083691690f59bae195ca780003aba47") :=
  supply% (And.intro (And.intro r30133 (And.intro r30132 (And.intro r30131 (And.intro r30130 (And.intro (And.intro (And.intro r30126 r30127) r30128) r30129))))) (And.intro (And.intro r30143 (And.intro r30142 (And.intro r30141 (And.intro r30140 (And.intro r30139 (And.intro (And.intro r30137 (And.intro (And.intro r30134 r30135) r30136)) r30138)))))) (And.intro r30155 (And.intro r30154 (And.intro r30153 (And.intro r30152 (And.intro (And.intro (And.intro r30149 (And.intro r30148 (And.intro r30147 (And.intro r30146 (And.intro r30144 r30145))))) r30150) r30151)))))))
end N15.Zonal.PlainTree1

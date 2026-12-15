module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003051
import Certificates.Zonal.PlainTree3.Cases.B003052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3530 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fa7e0a3fe0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eaf9ee0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb417e0fabe0fdbf6f83eafabe0283ebfaa80d03e0f83e0f8280f83e0fbce0a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f81e0f83e0fa7e0f83eaf83eaf82a0") (hex% "c58db5bad65030f642c4d38a1b6a6a1ed06dc58db5b85b5030e0bdc58db5a00006fa9dcabea58522fb1636d6f539917c818400024506f000249d90e636ede9107d89a4000dff5b7") :=
  supply% (And.intro (And.intro (And.intro r113924 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113906 (And.intro (And.intro r113903 r113904) r113905)) r113907) (And.intro r113917 (And.intro r113916 (And.intro r113915 (And.intro (And.intro r113913 r113914) (And.intro (And.intro (And.intro (And.intro r113908 r113909) r113910) r113911) r113912)))))) (And.intro (And.intro (And.intro r113918 r113919) r113920) r113921)) r113922) r113923)) r113925) (And.intro (And.intro r113926 (And.intro (And.intro (And.intro r113927 r113928) r113929) r113930)) r113931))
end N15.Zonal.PlainTree3

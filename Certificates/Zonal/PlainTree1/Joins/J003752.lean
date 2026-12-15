module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3752 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eff83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83eff83e0a03e0703f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3240ea0a2c3e1d47d878505f4fa751987c2ecfa0a2903ac3c3a8f905f000084c28f3e9d46751f43e1828a82fa7d3a8cc3e1c3c3051505f6a3e0000cd851c00071b2bb") :=
  supply% (And.intro (And.intro (And.intro r113906 (And.intro r113905 (And.intro (And.intro (And.intro (And.intro r113900 r113901) r113902) r113903) r113904))) (And.intro r113912 (And.intro (And.intro (And.intro r113909 (And.intro r113907 r113908)) r113910) r113911))) (And.intro (And.intro r113921 (And.intro r113920 (And.intro (And.intro r113918 (And.intro (And.intro r113916 (And.intro (And.intro r113913 r113914) r113915)) r113917)) r113919))) (And.intro r113929 (And.intro (And.intro r113927 (And.intro (And.intro (And.intro r113924 (And.intro r113922 r113923)) r113925) r113926)) r113928))))
end N15.Zonal.PlainTree1

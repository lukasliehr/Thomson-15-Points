module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1351 : Tape.asks OGrid.model1 22 (hex% "3e0782cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f8320f83e0ac3e0f82b0a03e0f83ee883e0f83f0a83e0f83e0a03e0703eff83e9303e0fafe0feffbf83f0fc3e0383e9fa280b03e0f83e0f8280f83e0fbaada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "23d394cda49417d66f9d22c141b6653c0000033a8bed3aa285898786160bd9e0ea2b66fb69b3a45b493450a0a0c7a00000ce53782f6e64e261e18400038f4e3e1e1") :=
  supply% (And.intro (And.intro (And.intro r42895 (And.intro (And.intro (And.intro (And.intro r42883 (And.intro (And.intro r42890 (And.intro (And.intro (And.intro r42887 (And.intro r42886 (And.intro r42884 r42885))) r42888) r42889)) r42891)) r42892) r42893) r42894)) (And.intro (And.intro r42908 (And.intro (And.intro r42906 (And.intro r42905 (And.intro r42896 (And.intro r42904 (And.intro (And.intro (And.intro r42901 (And.intro r42900 (And.intro (And.intro r42897 r42898) r42899))) r42902) r42903))))) r42907)) r42909)) r42910)
end N15.Zonal.PlainTree1

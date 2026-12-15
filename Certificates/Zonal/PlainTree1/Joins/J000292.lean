module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join292 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "5ba5299b98a86d9c9d6a369f4ea336e800003294ddb36d46c0001add23f255c27b3e9d466dd000006529b72753e9d466dd000006529bb36c000171d23ea36c283c9650db00011ab96f248a44f6bba") :=
  supply% (And.intro r9916 (And.intro r9915 (And.intro r9914 (And.intro (And.intro r9900 (And.intro (And.intro (And.intro r9897 (And.intro (And.intro r9892 (And.intro r9889 (And.intro r9890 r9891))) (And.intro r9896 (And.intro r9893 (And.intro r9894 r9895))))) r9898) r9899)) (And.intro (And.intro (And.intro (And.intro r9905 (And.intro r9904 (And.intro r9901 (And.intro r9902 r9903)))) (And.intro r9911 (And.intro r9910 (And.intro r9909 (And.intro (And.intro r9906 r9907) r9908))))) r9912) r9913)))))
end N15.Zonal.PlainTree1

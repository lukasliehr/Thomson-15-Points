module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000269
import Certificates.Zonal.PlainTree1.Joins.J000290
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join291 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cdba5299436d3e8000033a8d80005c748fa8ead9b49229f4ea336cda7d3a8ca1b6b36d6e800003294d80006b748f247b51b0000d9b96f227b92ce959e88384f6dd294cbad59f4000019d46ed9b3a4591456e94a65d9921b69f4000019d46dd22bad59144000262e5bf255923da8dadd294ceb459f4000019d46dd9959b6436ce91751d72559f4ea336e800003294dbad5b74a5336e94a640000dbad3d68ba715d996a3a9f4000019d46ecdb0000d9748e86db92c800179b977248a451000273e88784f40020e2843") :=
  supply% (And.intro (And.intro (And.intro join290 (And.intro r9863 (And.intro r9862 (And.intro (And.intro (And.intro r9853 (And.intro (And.intro (And.intro r9846 (And.intro r9850 (And.intro r9849 (And.intro r9847 r9848)))) r9851) r9852)) (And.intro r9860 (And.intro (And.intro r9858 (And.intro r9854 (And.intro (And.intro r9855 r9856) r9857))) r9859))) r9861)))) r9864) (And.intro (And.intro (And.intro (And.intro (And.intro r9884 (And.intro (And.intro r9874 (And.intro r9873 (And.intro (And.intro r9865 (And.intro r9869 (And.intro r9868 (And.intro r9866 r9867)))) (And.intro r9872 (And.intro r9870 r9871))))) (And.intro r9883 (And.intro r9882 (And.intro r9881 (And.intro (And.intro r9875 (And.intro r9878 (And.intro r9876 r9877))) (And.intro r9879 r9880))))))) r9885) r9886) r9887) r9888))
end N15.Zonal.PlainTree1

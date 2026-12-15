module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000038
import Certificates.Zonal.PlainTree3.Cases.B000039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join30 : Tape.asks OGrid.model3 27 (hex% "3e0a03e9fabeea03e0f83eafa7ebf83ecf83e0c03e9f83e0f82a0f83e0a8100403e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83e0a82a0f83e9fb3e08a7eafaaa0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e8c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "18a1b6a69e6a932c50db538b1b6b4c5ee2c6dad937262f609f50460000af510c00053e0c3c50db5262f706100003998878a1b6a40000d8843c50db5200006f1618001c9757f8f971636d6cc42757b8f94000245223") :=
  supply% (And.intro (And.intro (And.intro (And.intro r948 (And.intro r946 r947)) r949) r950) (And.intro (And.intro (And.intro (And.intro r951 r952) (And.intro (And.intro r953 r954) (And.intro (And.intro r958 (And.intro (And.intro r955 r956) r957)) (And.intro (And.intro (And.intro r964 (And.intro r963 (And.intro (And.intro (And.intro r959 r960) r961) r962))) (And.intro (And.intro r965 r966) r967)) (And.intro r968 r969))))) (And.intro r973 (And.intro (And.intro r970 r971) r972))) r974))
end N15.Zonal.PlainTree3

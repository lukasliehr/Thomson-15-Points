module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001164
import Certificates.Zonal.PlainTree1.Cases.B001165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join964 : Tape.asks OGrid.model1 31 (hex% "3e0783eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0a33e0fb7f0ac3f6f82f0fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "47a7299d765c31ba9cdb36d38bad2505f646db96b2107060f446b374a115d4f414592452b1a636d29e8f4e5336cdb5db6b49417d72c6420e46d766dd4e74e2a845e88ac566cdd60c198db05164913a9e958d4a88000ab5447") :=
  supply% (And.intro (And.intro r30957 (And.intro r30956 (And.intro r30955 (And.intro r30954 (And.intro (And.intro (And.intro (And.intro r30950 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30944 (And.intro (And.intro (And.intro (And.intro r30940 (And.intro (And.intro r30938 (And.intro r30937 (And.intro r30935 r30936))) r30939)) r30941) r30942) r30943)) r30945) r30946) r30947) r30948) r30949)) r30951) r30952) r30953))))) (And.intro r30979 (And.intro (And.intro r30977 (And.intro r30976 (And.intro (And.intro r30974 (And.intro (And.intro r30972 (And.intro r30971 (And.intro (And.intro (And.intro (And.intro (And.intro r30966 (And.intro (And.intro (And.intro r30963 (And.intro (And.intro r30961 (And.intro r30960 (And.intro r30958 r30959))) r30962)) r30964) r30965)) r30967) r30968) r30969) r30970))) r30973)) r30975))) r30978)))
end N15.Zonal.PlainTree1

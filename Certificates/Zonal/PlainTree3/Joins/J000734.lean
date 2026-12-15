module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000723
import Certificates.Zonal.PlainTree3.Cases.B000724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join734 : Tape.asks OGrid.model3 30 (hex% "3e0a00e0fafeed57e0f83e9fabe9f83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fac3e0f83e9f82a0f83e8a83e0f83e0f83e0a820bf83ebfa3e0fb3e0fdab0f83e9fb3e0aabe9fbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5a63371636d680001bd166a106a20d2c2927462eb1636d6bb36b48b8b1b6b64255441000073050e9612841c50db53270400015493bc50db53270649c8000393176000594423d06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23866 r23867) r23868) r23869) (And.intro (And.intro (And.intro r23880 r23881) r23882) (And.intro (And.intro r23878 (And.intro (And.intro (And.intro r23872 (And.intro r23870 r23871)) r23873) (And.intro (And.intro r23874 (And.intro r23875 r23876)) r23877))) r23879))) (And.intro r23892 (And.intro r23891 (And.intro r23890 (And.intro (And.intro (And.intro (And.intro r23883 r23884) (And.intro (And.intro r23885 r23886) r23887)) r23888) r23889))))) r23893)
end N15.Zonal.PlainTree3

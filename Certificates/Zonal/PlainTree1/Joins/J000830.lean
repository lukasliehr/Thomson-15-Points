module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join830 : Tape.asks OGrid.model1 33 (hex% "3e0783eef83efac7e0f83e0fbbe9f83ecfc3e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e7fb7e0fb7e0ac356f83effb3e0683e8f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "8f4e53391b58e2ba49d764c555028bb3a8f4e53391b505d6bb276756cc9028800075b9776915422e89ec17b267a44f4145ea3da14641ed25d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26891 (And.intro (And.intro r26889 (And.intro r26888 (And.intro (And.intro r26886 (And.intro (And.intro (And.intro (And.intro (And.intro r26873 (And.intro r26872 (And.intro r26871 (And.intro r26870 (And.intro (And.intro r26867 r26868) r26869))))) r26874) (And.intro r26883 (And.intro (And.intro (And.intro r26880 (And.intro (And.intro (And.intro (And.intro r26875 r26876) r26877) r26878) r26879)) r26881) r26882))) r26884) r26885)) r26887))) r26890)) r26892) r26893) r26894)
end N15.Zonal.PlainTree1

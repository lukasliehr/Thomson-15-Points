module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join769 : Tape.asks OGrid.model1 25 (hex% "3e0782eff83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f8260ac3e0a0355a03e0f83e8f82a0f83efa83e0f83e0a83e0783edf83e7fb3e0f83ef802aff83effb3e0fb7e0fa5e0f83e0f83e0f8280f83e0f8187a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "4ba4919d474a1178634fa7519b665c31a48f6a3ab374ece90db2845000126e91e0a0cfa7519b374c715d9d729ee18ca115d22ea3e8283247800058a0bb") :=
  supply% (And.intro (And.intro r25070 (And.intro (And.intro r25068 (And.intro (And.intro (And.intro r25065 (And.intro r25064 (And.intro r25063 (And.intro (And.intro r25061 (And.intro r25059 r25060)) r25062)))) r25066) r25067)) r25069)) (And.intro (And.intro (And.intro (And.intro r25079 (And.intro r25078 (And.intro r25077 (And.intro r25076 (And.intro r25075 (And.intro r25074 (And.intro r25073 (And.intro r25071 r25072)))))))) r25080) (And.intro r25085 (And.intro (And.intro r25083 (And.intro r25081 r25082)) r25084))) r25086))
end N15.Zonal.PlainTree1

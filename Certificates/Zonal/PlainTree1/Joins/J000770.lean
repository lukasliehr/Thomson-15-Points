module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000812
import Certificates.Zonal.PlainTree1.Joins.J000769
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join770 : Tape.asks OGrid.model1 32 (hex% "3e0782eff83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f8260ac3e0a03f5a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0f83efa82a0f83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "9f4ea3282e9422ea3a908361664eaba4582834a7a899491e987d85b5d4f4ba4919d474a1178634fa7519b665c31a48f6a3ab374ece90db2845000126e91e0a0cfa7519b374c715d9d729ee18ca115d22ea3e8283247800058a0bbb0b3210661f4ba49199f4000019d46f8633b3ab664a115d22d9ba43652106c2ec141987c82e800080ba9fa53d85b4001acd047") :=
  supply% (And.intro (And.intro (And.intro r25090 (And.intro (And.intro r25058 (And.intro r25057 (And.intro (And.intro (And.intro (And.intro r25053 (And.intro r25052 (And.intro (And.intro (And.intro r25049 (And.intro r25048 (And.intro r25047 (And.intro r25044 (And.intro r25045 r25046))))) r25050) r25051))) r25054) r25055) r25056))) (And.intro r25089 (And.intro (And.intro join769 r25087) r25088)))) r25091) (And.intro r25107 (And.intro (And.intro r25105 (And.intro r25104 (And.intro r25103 (And.intro r25102 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25096 (And.intro (And.intro r25094 (And.intro r25092 r25093)) r25095)) r25097) r25098) r25099) r25100) r25101))))) r25106)))
end N15.Zonal.PlainTree1

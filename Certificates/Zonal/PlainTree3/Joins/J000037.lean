module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000051
import Certificates.Zonal.PlainTree3.Cases.B000052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join37 : Tape.asks OGrid.model3 14 (hex% "3e0a00e0fabe0a03e0f83eafa7eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0c03e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a81e9f83eafa7e0fb3e0a81e0f83e9f83e0727eafaaa0f83e0f83e0c2a80f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c50db538b1b6b7a1f63aaa08c000123161e286da9c58db5b8b1b6b7b1eec65626b8a1b6a763280002a108e000262a21f43e0001d1411f09f63aec58db5ac4eb1d760c2c50db52a4e800015743f0001318b0c0010298bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1131 (And.intro r1132 r1133)) (And.intro r1130 (And.intro r1129 (And.intro r1126 (And.intro r1127 r1128))))) (And.intro r1148 (And.intro r1147 (And.intro (And.intro r1144 (And.intro (And.intro (And.intro (And.intro r1139 r1140) r1141) (And.intro (And.intro (And.intro (And.intro r1134 r1135) r1136) r1137) r1138)) (And.intro r1142 r1143))) (And.intro r1145 r1146))))) (And.intro (And.intro r1153 (And.intro r1152 (And.intro r1149 (And.intro r1150 r1151)))) (And.intro r1154 r1155)))
end N15.Zonal.PlainTree3

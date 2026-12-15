module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000100
import Certificates.Zonal.PlainTree4.Cases.B000101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join41 : Tape.asks OGrid.model4 25 (hex% "3e0a01a0fafefa83e0f83eafbfe9f83ecf83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83f0f83ebfbbe0fafeefd6a0f83e0fb3e0fb7eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "410db7c62e949f6351c3aaeaba92ee8b2da45a4fa59f410db7ca4fb162c9d9b8a3b1661eabaae31758d4441f61d5a883497769368b2d27d2cf80008cb133") :=
  supply% (And.intro (And.intro r1159 (And.intro r1158 (And.intro r1157 (And.intro r1156 (And.intro (And.intro (And.intro (And.intro r1152 (And.intro (And.intro r1150 (And.intro r1149 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1143 (And.intro r1141 r1142)) r1144) r1145) r1146) r1147) r1148))) r1151)) r1153) r1154) r1155))))) (And.intro r1171 (And.intro r1170 (And.intro r1169 (And.intro r1168 (And.intro (And.intro r1166 (And.intro (And.intro (And.intro r1163 (And.intro r1162 (And.intro r1160 r1161))) r1164) r1165)) r1167))))))
end N15.Zonal.PlainTree4

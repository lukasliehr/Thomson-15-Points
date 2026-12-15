module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000919
import Certificates.Zonal.PlainTree1.Joins.J000837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join838 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f8280ac3e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0783eff83e0ab7e0fb7e0ac3f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "13e9d465d9d4145b97382f5d22da45508bc11a41ec99e87bb227a4937445a544eb763d394ca0bab96daecb5233b3aa29d6ccad22ba45c17aa1164cf751e828b0f6644f703e907b3e9d465d22bb36828b267b05ecfa751910856915d22cfa7519727572e6d22cfa7519b6653e9d4640000ddcbb43640001e9d238000e8828f82f64cf000174508f227b81f43d9907a0008f3a23d2a275bb2488001dc4c6f") :=
  supply% (And.intro (And.intro r27159 (And.intro (And.intro r27157 (And.intro (And.intro join837 r27136) (And.intro (And.intro r27155 (And.intro r27154 (And.intro (And.intro (And.intro r27151 (And.intro r27150 (And.intro (And.intro (And.intro (And.intro (And.intro r27145 (And.intro r27144 (And.intro r27143 (And.intro r27142 (And.intro r27141 (And.intro r27140 (And.intro r27139 (And.intro r27137 r27138)))))))) r27146) r27147) r27148) r27149))) r27152) r27153))) r27156))) r27158)) (And.intro (And.intro r27176 (And.intro (And.intro r27174 (And.intro r27173 (And.intro (And.intro r27171 (And.intro (And.intro r27169 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27162 (And.intro r27160 r27161)) r27163) r27164) r27165) r27166) r27167) r27168)) r27170)) r27172))) r27175)) r27177))
end N15.Zonal.PlainTree1

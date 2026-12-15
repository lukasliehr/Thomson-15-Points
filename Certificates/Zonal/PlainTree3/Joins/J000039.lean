module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000052
import Certificates.Zonal.PlainTree3.Cases.B000053
import Certificates.Zonal.PlainTree3.Joins.J000037
import Certificates.Zonal.PlainTree3.Joins.J000038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join39 : Tape.asks OGrid.model3 20 (hex% "3e0a00e0fabe0a03e0f83eafa7eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83e9f83eafa7e0fb3e0a82a0f83e9f83e0fa7eafaaa0f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c50db530796961916b135108d410a961916b13952740000e7161d23d317b8eaa0d543e998858b1b6b71636d680001bd17f8eab16162c6dadc1858a1b6a5420e286da950820000ab061e13e000113510fa1f52c322dc58000019b6bf45eb139d8cbd8f71436d480001be87e00032a823cab2c50db538a1b6a40000dd443e87c0001ac423e3aec50db5384f989b63aea8858a1b6a589d63ae000073411f1436d4e3aa52740000e7a1f800115c586000f08c5fe286da9c58db5bd0fb1d550460000918b0f1436d4e2c6dadc58db5bd8f7632b135c50db53b194000150847000131510fa1f0000e8a08f84fb1d762c6dad62758ebb0616286da952740000aba1f800098c586000814c5f8002b4988706aa0f2e3e5000ed34f0c0044849bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1203 (And.intro join37 (And.intro join38 (And.intro r1202 (And.intro r1201 (And.intro (And.intro r1197 r1198) (And.intro r1199 r1200))))))) r1204) r1205) (And.intro r1220 (And.intro (And.intro r1218 (And.intro r1217 (And.intro (And.intro (And.intro (And.intro r1209 (And.intro (And.intro r1206 r1207) r1208)) (And.intro r1214 (And.intro r1213 (And.intro (And.intro r1210 r1211) r1212)))) r1215) r1216))) r1219))) (And.intro (And.intro r1221 r1222) r1223))
end N15.Zonal.PlainTree3

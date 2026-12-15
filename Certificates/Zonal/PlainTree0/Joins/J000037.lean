module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000067
import Certificates.Zonal.PlainTree0.Cases.B000069
import Certificates.Zonal.PlainTree0.Cases.B000070
import Certificates.Zonal.PlainTree0.Joins.J000034
import Certificates.Zonal.PlainTree0.Joins.J000035
import Certificates.Zonal.PlainTree0.Joins.J000036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join37 : Tape.asks OGrid.model0 24 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "9c70a5c2dad534e385200002fa2af415752ea16ce967697203263b3c69b4ecd22a21bb3909372b68a6314bc69b85b7226eb4cc7674ec80009270a6a4ea71c29000017b54fd4a88554e38529c849b95a85d4ab6a26d72b80002b3853000109d69d8eae1aad3b20003ba4d5ba599c849b95901569d9964dd2ea55b722a5275d4ba89d71a6b55572ab85b0000dd70a73909372b293a95740000e1c29f0b2a26c000213ad390aa74b309271c29513600004db95d01769d90000eb26ac00137522b925c0013c35afce385221bb38e14a85b6d2eb955d4aa455000062e34ee96671c2974b69c70a5d2cae55000035e44fa76649361aaeb4dc2dba954e385200002fc69e71c2971a5405c0000d6d53ba5993540006475afce38529c70a400005f8d3ce3852ea5d22b886edcaa925538e1480000bf1a7935c0002bb5afba5900026f48ac001e8d3a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1131 (And.intro (And.intro r1122 r1123) (And.intro r1130 (And.intro r1129 (And.intro (And.intro r1127 (And.intro r1126 (And.intro r1124 r1125))) r1128))))) (And.intro (And.intro r1134 r1135) (And.intro r1132 r1133))) r1136) join34) (And.intro (And.intro r1229 (And.intro join35 (And.intro join36 r1228))) (And.intro (And.intro r1245 (And.intro (And.intro r1243 (And.intro (And.intro r1241 (And.intro r1240 (And.intro (And.intro r1238 (And.intro r1237 (And.intro r1236 (And.intro (And.intro r1230 r1231) (And.intro r1235 (And.intro r1234 (And.intro r1232 r1233))))))) r1239))) r1242)) r1244)) r1246)))
end N15.Zonal.PlainTree0

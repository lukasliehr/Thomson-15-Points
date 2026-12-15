module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003936
import Certificates.Zonal.PlainTree3.Cases.B003937
import Certificates.Zonal.PlainTree3.Cases.B003938
import Certificates.Zonal.PlainTree3.Joins.J004752
import Certificates.Zonal.PlainTree3.Joins.J004753
import Certificates.Zonal.PlainTree3.Joins.J004754
import Certificates.Zonal.PlainTree3.Joins.J004755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4756 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f8100f83e0f83ecf8280f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ebf83f6f83e0f83e0f83e0f83eaf82a0") (hex% "a48644ac996961916b02262440000e6d4ff1a672557098c6ae8a6a50645200006f911d283229b84ceb6593098c16044e4aa941914b022e34cc995c9518d50000cd6a8f45352c322d60440000ab913800160a747d69a89f32aaa16d8eaa941914b026654c0000e6913d243225c34cc9878d35c26a506453709b8d5000039b547d69b4535283229c455d6a80001cf22372558e9a941914b1226045a299c955c26a506453a298000157223eb4c0003169d1b2aaa27542da913000278314fc2eae557455957c82aa45549a6a58645b4ee4c60bad1624d42db911392ad845d15745363a6a48644b42cb1d5392ae443a2980003353a3e34dc2eae535226eb54caaa89f20aa91554b0c8b76113126a506453b079893000039e44742db1d370be72554b0c8b58935c26725542cb85f72220000eb4e8d05571a6b94da29bad55226a27ccaaa4550001f6314f2afb1636d6d0b2319ba29bad570bac60db63c2fb45375aa0000914e8f61163aaa44ccaaae554abe415522a8c5300015bb54f2698002c76927") :=
  supply% (And.intro (And.intro r153181 (And.intro (And.intro r153121 (And.intro r153120 (And.intro r153119 (And.intro r153118 (And.intro r153117 (And.intro r153116 (And.intro r153115 (And.intro r153114 (And.intro r153113 (And.intro (And.intro r153105 (And.intro r153104 (And.intro r153101 (And.intro r153102 r153103)))) (And.intro r153112 (And.intro r153111 (And.intro r153110 (And.intro (And.intro r153106 (And.intro r153107 r153108)) r153109)))))))))))))) (And.intro r153180 (And.intro (And.intro r153150 join4752) (And.intro r153179 join4753))))) (And.intro r153263 (And.intro r153262 (And.intro r153261 (And.intro r153260 (And.intro (And.intro r153258 (And.intro r153257 (And.intro (And.intro r153214 (And.intro r153213 (And.intro r153212 (And.intro r153211 join4754)))) (And.intro (And.intro r153215 (And.intro r153216 (And.intro r153217 r153218))) (And.intro r153256 (And.intro r153255 (And.intro r153254 (And.intro r153253 (And.intro r153252 join4755))))))))) r153259))))))
end N15.Zonal.PlainTree3

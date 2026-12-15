module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003568
import Certificates.Zonal.PlainTree3.Cases.B003569
import Certificates.Zonal.PlainTree3.Joins.J004228
import Certificates.Zonal.PlainTree3.Joins.J004230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4231 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "5283229e36463660aad226a506453a09a4ccc3e572c32c89932b92a5274829ad5132aaa506452c9971f0e826b5452c8949f20a66554e57400051759fe15506ab91318cdd255a29a9d5522274b34a0c8a749518cdd14dc2aa961916b92ad14da4a8c66f0aa414c0001d7acfba5983554ea9955722aa58645a633791532aa8354e964000335227000393b49e4554155ea5d24aa1011039c695656a99d2cc92eea5d22a8000403aabe54dc6badec80050db4b74aaa8954855d3b242ba941914f0aea506453c2a800015759fd25522aa9d541ae754d86ab91363e1d14d4a0c8a69d563e1754dc89b85541aa74b386ab4530000a2a44f24a995510aea5064534a0c8a40000df59fe155a4ab91368a6c3558f8595541aea75442ca4533aaa92554a0c8a69d53aaac354caaa0d5492e0000eb489c000dd6d27b7b30556957752eb4b3ca9a89771ae90aba7640023618af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r136125 (And.intro r136124 (And.intro r136123 (And.intro (And.intro r136121 (And.intro r136120 (And.intro join4228 r136119))) r136122)))) r136126) r136127) (And.intro r136212 (And.intro (And.intro (And.intro r136209 (And.intro r136208 (And.intro (And.intro (And.intro r136200 (And.intro r136199 (And.intro (And.intro r136135 (And.intro r136134 (And.intro r136133 (And.intro (And.intro r136131 (And.intro r136130 (And.intro r136129 r136128))) r136132)))) (And.intro r136198 (And.intro r136197 (And.intro (And.intro r136195 join4230) r136196)))))) r136201) (And.intro r136207 (And.intro (And.intro (And.intro r136204 (And.intro r136202 r136203)) r136205) r136206))))) r136210) r136211)))
end N15.Zonal.PlainTree3

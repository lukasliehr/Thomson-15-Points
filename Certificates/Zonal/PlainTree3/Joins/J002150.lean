module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001905
import Certificates.Zonal.PlainTree3.Cases.B001906
import Certificates.Zonal.PlainTree3.Joins.J002147
import Certificates.Zonal.PlainTree3.Joins.J002148
import Certificates.Zonal.PlainTree3.Joins.J002149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2150 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4c8a6964c42ab1436d4f5a2d05d229b5aae286da9a74dd68ae5348a6d05c00019a911cb262154000407453cab252758a1b6a71436d480001bd14642aa5596b55526c000263495d12ec50db53d68a9d54b26c50db53d68a9d34b2a000091488f1436d4f5a2d05d729a59353aac50db53d68b41753aab94d2ca80003352230001e5a28d49d48a6215544bb1436d4eb552155b08a4532936964c0001d7495cab2000568ca9ed536d2ee54dc6ba1011039c6e54d080881ce371aeb7b3ad66897000062a44e0002f5d55e286da9964c42ab1436d490ae000055a4ad49b3aaac50db52a4cb495000039b54fa29b1436d4cb262155229b1436d490aa000055a4af1236d2e246da5000037488c8556246da521540000ab4958000bbd14ea4d9d555aa600034cca9f95371aea265b4b80018e98a7") :=
  supply% (And.intro (And.intro r69143 (And.intro r69142 (And.intro r69141 (And.intro r69140 join2147)))) (And.intro (And.intro (And.intro r69149 (And.intro (And.intro (And.intro r69146 (And.intro r69145 r69144)) r69147) r69148)) (And.intro r69152 (And.intro r69151 r69150))) (And.intro r69224 (And.intro r69223 (And.intro r69222 (And.intro r69221 (And.intro (And.intro r69189 (And.intro (And.intro r69160 (And.intro r69159 (And.intro r69158 (And.intro r69157 (And.intro r69156 (And.intro (And.intro r69153 r69154) r69155)))))) join2148)) (And.intro r69220 join2149))))))))
end N15.Zonal.PlainTree3

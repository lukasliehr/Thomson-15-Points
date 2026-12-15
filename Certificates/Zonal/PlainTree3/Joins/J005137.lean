module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004455
import Certificates.Zonal.PlainTree3.Cases.B004461
import Certificates.Zonal.PlainTree3.Joins.J005131
import Certificates.Zonal.PlainTree3.Joins.J005136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5137 : Tape.asks OGrid.model3 79 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483e0f83e0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce372aab4b3ad67a9348aeb55d891b6971236d2d8329655b4ba9d70000576557caaa4575caeb55d8a1b6a5934b065b66da0ab44b3a96c50db5389a5936ea3ec50db5391b781f6286da900003731bc0003d7443c58db5b41bb1436d4c3ed00005531bf236ea3e64d389a40005b5217c58db5ac9b50556286da941540000aba9dc3edc8db8a1b6a7176f53998db89a5934e4690000eb485c000a1614363b3a099832e896752c000dde4cbf0e9e15dc89b1436d4e286da9752d8a1b6a785500002ae8860001ea4cbe8264154c766dec8000f7eb3fb7a5c935865e35c62aa1011039c6752b2657ad1722260cbc2a905770e9e35462a9c950000cbb94ec49a9d5420220738dd699c93312aa75462aae5500008021576aab1636d6a0aaeb4ce4ab61570b2e355728a9d53126315442aad550000cfd2572cab95762c6dad64db4b0a6376269a0dcc757432e2edc28d91a690ae826d12cea5ba9cc99560cbc2ab91170e9eb3db7a5c9371aa314d6196e5353aa624d6abb1436d4ede560cb7187ad16c2a7254c49b8d55ca231554eaad570000cfd2572cab95510a60005feca9e4576d2ed6b2002f42d2dd12a90ab24bb1436d4f5a2604cc498c5510a640c3c6aae554b2ac50db5262a88532061000091a4aed5572ae925d1039c6932a8089c917226eb44c49b41362800000cdb56c09b8d52061214d72a8c554b2a925da4ab9575aaa0002b2ca9e9d75126da5d22bb5acda5900062dd49c00819a857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r164973 (And.intro r164972 (And.intro r164971 (And.intro r164970 join5131)))) r164974) r164975) (And.intro r165153 (And.intro (And.intro r165151 (And.intro (And.intro (And.intro r165137 (And.intro r165136 join5136)) r165138) (And.intro r165150 (And.intro r165149 (And.intro r165148 (And.intro r165147 (And.intro (And.intro r165144 (And.intro r165139 (And.intro r165140 (And.intro r165141 (And.intro r165142 r165143))))) (And.intro r165145 r165146)))))))) r165152))) (And.intro r165161 (And.intro r165160 (And.intro r165159 (And.intro (And.intro (And.intro r165154 (And.intro r165155 r165156)) r165157) r165158)))))
end N15.Zonal.PlainTree3

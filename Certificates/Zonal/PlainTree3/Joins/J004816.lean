module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003970
import Certificates.Zonal.PlainTree3.Cases.B003971
import Certificates.Zonal.PlainTree3.Joins.J004815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4816 : Tape.asks OGrid.model3 53 (hex% "3e0fdbe0fafe0a03e0f83ebf83ebf83edf83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eafa3e0fbbeea03f6f83e0fbbe0f83e0fae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0fabe0f83e9f83e9f83f6") (hex% "14a0c8a6961916a0265085d9b4436d041828348d485f6939a8db869b160bac9317b4a0c8a6a36f239c582eb24c5e800066c2876b876f4800197a787a27bad35283229c6556b876f4d283229dbd20000ab0a1e89eeb4d4f0400062f223a5064530fa691ce142a77db7a791175a2d13c00024e4d1b265964ce4ab1636d6f5a2934560bb453392a96440001d6d53f4ba654d24aa941914d3c564c3d69ad555283229eb4d6a9a9e2800048e4472689c954b26e96cca9a49500011fb94f4a0c8a5932cb226555c89b19774ba9255729800049b127") :=
  supply% (And.intro (And.intro r155167 (And.intro r155166 (And.intro r155165 (And.intro r155164 (And.intro r155163 (And.intro r155162 (And.intro r155161 (And.intro (And.intro r155158 r155159) r155160)))))))) (And.intro (And.intro r155184 (And.intro r155183 (And.intro r155182 (And.intro r155181 (And.intro r155180 (And.intro r155179 (And.intro (And.intro (And.intro r155168 (And.intro r155169 (And.intro r155170 r155171))) r155172) (And.intro r155178 (And.intro r155177 (And.intro (And.intro (And.intro r155173 r155174) r155175) r155176)))))))))) (And.intro r155248 (And.intro r155247 (And.intro r155246 join4815)))))
end N15.Zonal.PlainTree3

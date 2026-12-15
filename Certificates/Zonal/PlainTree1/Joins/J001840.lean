module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003032
import Certificates.Zonal.PlainTree1.Cases.B003033
import Certificates.Zonal.PlainTree1.Cases.B003034
import Certificates.Zonal.PlainTree1.Cases.B003035
import Certificates.Zonal.PlainTree1.Joins.J001838
import Certificates.Zonal.PlainTree1.Joins.J001839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1840 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0fb7e0fb7e0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea32e916a20f642913d248b061529ee07d8bb709edba5299ea3c8156dd294cba45b374ecdba8f6a420000cdd90f9515ba5299ea3d6e94a65d9b751ed48566e80002bf643e544815400062dcbbc5daa10781f60c19f4ea33a1564e8ba45b66ca10795159b69f4ea336cdb951000039ec873e9d465d22a841e5453e9d466d9b2841e544000123b218000b6b96f8bb694f60c1e07c0007eea21c8a2924549667d3a8cebb65082e9167d3a8cebb6748aa104000245cb7ec835107176f03e9f4ea3366db9512841ec8572da7d3a8cf29e50833e9d465420f29e00007372de7d3a8cdb36e544a105d9b4fa751950820000a9d23cfa7519508366d80001cdcb700020dd90f176d2550003c5510f81f00027dc1874a7a451492200078584fc00418f447") :=
  supply% (And.intro (And.intro (And.intro r56523 (And.intro r56522 (And.intro r56521 (And.intro (And.intro r56506 join1838) (And.intro r56520 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56509 (And.intro r56507 r56508)) r56510) r56511) (And.intro (And.intro (And.intro r56514 (And.intro r56512 r56513)) r56515) r56516)) r56517) r56518) r56519)))))) (And.intro (And.intro r56579 (And.intro r56578 join1839)) r56580)) (And.intro (And.intro (And.intro r56590 (And.intro r56589 (And.intro r56588 (And.intro r56587 (And.intro r56586 (And.intro r56585 (And.intro (And.intro (And.intro r56581 r56582) r56583) r56584))))))) r56591) r56592))
end N15.Zonal.PlainTree1

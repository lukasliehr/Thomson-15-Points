module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002676
import Certificates.Zonal.PlainTree3.Cases.B002677
import Certificates.Zonal.PlainTree3.Cases.B002678
import Certificates.Zonal.PlainTree3.Joins.J003079
import Certificates.Zonal.PlainTree3.Joins.J003081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3082 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0a03e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0383e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "52c322da58645bd916961916f6450000554efe41ee16d87d387a71615283229a50645200006e9df90c1a50645388bb1d343e9a77d4a0c8a641e80002aec8f85b40005b62c300028e62fe941914c83dc74d31b7b22c3e9a58645ae91751d70c2a57d6f16941914883e000055cafe45d4c6dec8b0fa641e800101a77f4a0c8a711700002a21874a0c8a6cdd7645a77d4a0c8a61f4d2832290000374efc0003590c30001b38b0f0b68002eb508789a4002a975b7757b2aca0d5743ea506452210942152c322da58645b0fa40001575b70000d6eaee0d561e9955c0003de4cbe2c00000cdb5f8b1b6b685d68dda78b06aa941914d2c322d000037d6de94191480001ba77eeae6961916e3a6c58000019b6bf11762c6dad956589a486175b5c45c00019a9dfbab900020dd0fe0d762c6dad8354eaf40001ca843a5064534f0800015499700052c630c00189d043") :=
  supply% (And.intro (And.intro join3079 (And.intro r99179 (And.intro (And.intro (And.intro r99176 (And.intro r99174 r99175)) r99177) r99178))) (And.intro r99261 (And.intro (And.intro r99191 (And.intro (And.intro r99189 (And.intro (And.intro (And.intro (And.intro r99180 r99181) r99182) (And.intro r99183 r99184)) (And.intro r99188 (And.intro r99187 (And.intro r99185 r99186))))) r99190)) (And.intro r99260 (And.intro r99259 (And.intro r99258 (And.intro (And.intro (And.intro join3081 r99254) (And.intro r99255 r99256)) r99257)))))))
end N15.Zonal.PlainTree3

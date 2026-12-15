module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001740
import Certificates.Zonal.PlainTree1.Joins.J001204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1205 : Tape.asks OGrid.model1 34 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ecfbfe0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0fdbf6f83f0fafe0383eaf8280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fc2b0") (hex% "11e9ca66d24db36da74eceb5aaebb69f4000019d46e420c14575abc3b68a147a7299b4936cca0a2ed3a7675c3b67d000006751ba285aeda420bad50001c7a71f0f0cac2d47550f7234cfa75196382eceb0f0eb559083c3b68a147a7299b4936cda8a170edda74ecea7d000006751b9083878400062e9c79584eb560a2d43dd47591b75db0001d8b9778967468d06e913d1e9ca66e5b6bba638b6ccacdd68cdc8dbb4ea420e9c5828b50f5d6acac2a28dc6998aee1e1c4bb227ba8f6a3aa0dcece8000c1cc6f") :=
  supply% (And.intro (And.intro r38240 (And.intro r38239 (And.intro r38238 (And.intro r38237 (And.intro r38236 (And.intro (And.intro (And.intro (And.intro r38232 (And.intro r38231 (And.intro r38230 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38224 (And.intro (And.intro (And.intro r38221 (And.intro r38220 (And.intro (And.intro r38218 (And.intro r38217 (And.intro r38215 r38216))) r38219))) r38222) r38223)) r38225) r38226) r38227) r38228) r38229)))) r38233) r38234) r38235)))))) (And.intro r38303 (And.intro r38302 (And.intro (And.intro join1204 r38300) r38301))))
end N15.Zonal.PlainTree1

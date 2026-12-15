module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000256
import Certificates.Zonal.PlainTree1.Cases.B000257
import Certificates.Zonal.PlainTree1.Joins.J000267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join268 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a6648f5cb6b66daeda44f3a45c28582f6dd294ca1b6d68b3e8000033a8dba45e4aba7164915ba5299436ce926cdb69c5e4ab24880003adcb7d775a8da44f61419f4ea32ecdadd000006529bd38b6cdb51b3a459f4ea32eb574e2ea36748a00015ee5bc91e9145aedadd294ceb457664e4da7d000006751b436da716d9b3a45e4ab66db51d49229f4ea32e9274e2ea3ae4ab2488000335cb7d7752288000ce614300060982fc002547443") :=
  supply% (And.intro (And.intro join267 (And.intro (And.intro r9150 (And.intro r9149 (And.intro r9148 (And.intro (And.intro r9138 (And.intro (And.intro (And.intro r9135 (And.intro (And.intro r9133 (And.intro r9131 r9132)) r9134)) r9136) r9137)) (And.intro r9147 (And.intro (And.intro (And.intro (And.intro r9139 (And.intro (And.intro r9142 (And.intro r9140 r9141)) r9143)) r9144) r9145) r9146)))))) r9151)) (And.intro (And.intro r9160 (And.intro (And.intro r9158 (And.intro r9157 (And.intro r9156 (And.intro r9155 (And.intro r9154 (And.intro r9152 r9153)))))) r9159)) r9161))
end N15.Zonal.PlainTree1

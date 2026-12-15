module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000190
import Certificates.Zonal.PlainTree1.Cases.B000191
import Certificates.Zonal.PlainTree1.Joins.J000177
import Certificates.Zonal.PlainTree1.Joins.J000178
import Certificates.Zonal.PlainTree1.Joins.J000179
import Certificates.Zonal.PlainTree1.Joins.J000180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join181 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a6505b646d726da7168196b45436d6cd9d68d9b6766dd47b5dd3a45b74a53340cb4e2a1b6d68bb4d9d9b59b6ea3ce915d6aebb600018172de44f491ec17bd106dd294cb936d38b40cb5a2dbc5436ceb46d22bb36b36dd47b5db3a45b74a533b4d905b3936a065a7150d96b45766d66db5db3ad5ea3ce9140006f5cb7c17b227a48f744500043d050f51d68dd9f4ea33ad16cdb6a3eb96d227a48f3a45d775d1167d3a8cbb36e4ab72d644f491e75aba366dd294cbb36d38b40cb5a2f251b66daefacdb3ad5ea3d6e94a65d9b6bbeb36dc957a8f3ad50000eb72de44f491e0002d4e91fa20800223c17f05080017d613fb74a532ecdb5a2d9b675abd479d22ebbab74a533a7150db3b36ea3daee9d22bad5b36c00024ee5bc922c17b227ba20dba5299766ceb56de2d9b6b48bd47b5db3a45b74a5336915d9b5bc575abd47b4e2d9b6d76ce914000515cbbc17b248b51b7441914400069a0a1dba5299b36dad15d6af51eb96daeea491489e748bd10705ec14200019f84fc0021d62c3") :=
  supply% (And.intro (And.intro (And.intro r5973 (And.intro (And.intro (And.intro (And.intro r5969 (And.intro r5968 (And.intro r5967 (And.intro r5966 (And.intro r5965 (And.intro (And.intro (And.intro r5962 (And.intro r5960 r5961)) r5963) r5964)))))) r5970) r5971) r5972)) join177) (And.intro (And.intro r6066 (And.intro (And.intro join178 r6054) (And.intro (And.intro r6064 (And.intro (And.intro r6062 (And.intro r6061 (And.intro r6060 (And.intro r6059 (And.intro r6058 (And.intro (And.intro r6055 r6056) r6057)))))) r6063)) r6065))) (And.intro (And.intro r6134 (And.intro (And.intro (And.intro r6099 (And.intro r6098 (And.intro join179 r6097))) r6100) (And.intro (And.intro (And.intro r6131 (And.intro r6130 join180)) r6132) r6133))) r6135)))
end N15.Zonal.PlainTree1

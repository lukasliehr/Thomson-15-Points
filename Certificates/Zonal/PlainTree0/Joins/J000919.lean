module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000954
import Certificates.Zonal.PlainTree0.Cases.B000955
import Certificates.Zonal.PlainTree0.Cases.B000956
import Certificates.Zonal.PlainTree0.Cases.B000957
import Certificates.Zonal.PlainTree0.Joins.J000918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join919 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0a83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8120f83e0f83e0faff5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1494932eb68ad000052e15dd2cd2524cbad493192990c22a0a264cb6b058913926d85d8c94c86115932dac56245b0b800031e91fb04d0f86e5332aa8354ea8a4d5322aeb54e964c537226db55c686d2ce9d5e55524a80010c65d7a49975a9265d6000034e96c0002d68abda5c000b618ed80031870af4932eb52524cbac000069c2bd24cbac00006b45780008874b6c7640006b90b3a4948e1580000be5d7315442aa92523856315400009b2eb800057d14f4932eb00001ada5f24a80009952a7a4a49975ad2cc92a74b200011dc2b800075a45fd2ba85500065410af4932eb524cbace96400014e8aba4a49975b69700002970af49291c2b6d2e00004d975c0002bd2a7e95400038c42bd2385600002f42ac000d7d3a3") :=
  supply% (And.intro (And.intro (And.intro r29119 r29120) (And.intro (And.intro r29113 (And.intro (And.intro (And.intro r29106 (And.intro r29104 r29105)) r29107) (And.intro (And.intro r29111 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0f83e0f83e0f83e0a83ebf83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fd8e0f83e9f83e0f83eaa0280f8120f83e0f83e0faff5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 3 14 9 (by decide) r29108 r29109) r29110)) r29112))) (And.intro (And.intro (And.intro r29114 r29115) r29116) (And.intro r29117 r29118)))) (And.intro (And.intro r29189 (And.intro r29188 (And.intro (And.intro (And.intro (And.intro r29124 (And.intro (And.intro r29121 r29122) r29123)) r29125) r29126) join918))) (And.intro (And.intro (And.intro (And.intro r29190 r29191) r29192) r29193) r29194)))
end N15.Zonal.PlainTree0

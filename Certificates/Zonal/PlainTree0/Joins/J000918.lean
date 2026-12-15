module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000956
import Certificates.Zonal.PlainTree0.Cases.B000957
import Certificates.Zonal.PlainTree0.Joins.J000917
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join918 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0fafeba83e0f83e0f83e0f83e0f83e0a83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fdbe8f83e0fafe0f83eaa0280f8120f83e0f83e0faff5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "52524cbad493192990c22a0a264cb6b058913926d85d8c94c86115932dac56245b0b800031e91fb04d0f86e5332aa8354ea8a4d5322aeb54e964c537226db55c686d2ce9d5e55524a80010c65d7a49975a9265d6000034e96c0002d68abda5c000b618ed80031870af4932eb52524cbac000069c2bd24cbac00006b45780008874b6c7640006b90b3a4948e1580000be5d7315442aa92523856315400009b2eb800057d14f4932eb00001ada5f24a80009952a7") :=
  supply% (And.intro (And.intro r29138 (And.intro (And.intro r29136 r29137) (And.intro (And.intro (And.intro r29129 (And.intro r29127 r29128)) r29130) (And.intro r29135 (And.intro r29134 (And.intro (And.intro r29131 r29132) r29133)))))) (And.intro (And.intro (And.intro (And.intro (And.intro r29142 r29143) (And.intro (And.intro r29139 r29140) r29141)) (And.intro r29144 r29145)) r29146) (And.intro (And.intro (And.intro r29184 (And.intro (And.intro (And.intro r29147 r29148) (And.intro r29149 r29150)) (And.intro (And.intro r29182 (And.intro r29181 (And.intro (And.intro join917 r29179) r29180))) r29183))) (And.intro r29185 r29186)) r29187)))
end N15.Zonal.PlainTree0

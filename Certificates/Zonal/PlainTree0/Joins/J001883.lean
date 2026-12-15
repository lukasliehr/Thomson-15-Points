module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001776
import Certificates.Zonal.PlainTree0.Cases.B001777
import Certificates.Zonal.PlainTree0.Joins.J001881
import Certificates.Zonal.PlainTree0.Joins.J001882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1883 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924256da5d6abadece4909588555bd9da5d6ab80002abaa3c35544c80006fe5d7315522999155a59ea5d2aaa9265d6645544cb69731d9954dd4b80003a49aba49924256b7b36967ad0ed2e315544c88575aaec9212b5132e4556f6769761aa31556ab8000413aa3914ce964000abe5d7a49975b91510aa63ab6f65d515aaea265b4b80004949abea5d2a9991500026de34f924256c9212b6d2eb4b20000df8d3d255215cc75655549aa6454000342595b2ae925dc2ab95764909580000ceda7a499759957524cbad2aa800014baa7644d4932eb4aa6a499759913000029e34f44cba9770aa00014b26af9575a59925d4932484acc8aa4d770ae00008d975c85772ae00012b2cac0011d52a7") :=
  supply% (And.intro (And.intro (And.intro r59487 (And.intro r59486 (And.intro (And.intro r59484 (And.intro r59483 (And.intro r59482 (And.intro r59480 r59481)))) r59485))) (And.intro r59506 (And.intro (And.intro r59504 (And.intro (And.intro r59496 (And.intro r59495 (And.intro r59494 (And.intro (And.intro r59491 (And.intro r59492 r59493)) (And.intro r59488 (And.intro r59489 r59490)))))) (And.intro r59503 (And.intro (And.intro r59499 (And.intro r59497 r59498)) (And.intro r59502 (And.intro r59500 r59501)))))) r59505))) (And.intro (And.intro r59586 r59587) (And.intro r59585 (And.intro r59584 (And.intro r59583 (And.intro r59582 (And.intro (And.intro r59518 (And.intro r59517 (And.intro r59516 (And.intro (And.intro r59514 (And.intro (And.intro (And.intro (And.intro r59507 (And.intro r59508 r59509)) r59510) (And.intro r59511 r59512)) r59513)) r59515)))) (And.intro (And.intro r59553 (And.intro r59552 (And.intro r59551 join1881))) join1882))))))))
end N15.Zonal.PlainTree0

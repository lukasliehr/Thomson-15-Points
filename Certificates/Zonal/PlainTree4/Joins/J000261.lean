module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000564
import Certificates.Zonal.PlainTree4.Cases.B000565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join261 : Tape.asks OGrid.model4 43 (hex% "3e0a83e0fabe0fdbe0f83ecf83e9f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9fc3e0fb7e0a02a0f83e0fb3e0f83ebb0280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e9f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "41c81191b5262908540f98af49b2a76dd6cb4ecbab29674829a85d18bad26c0003af6e3f4be839b71b4ecf4baa17400011dc93c1cdb8c00006989dc1cdb8c00006b91dc8aa") :=
  supply% (And.intro r7464 (And.intro (And.intro r7437 r7438) (And.intro (And.intro r7439 r7440) (And.intro (And.intro r7445 (And.intro r7444 (And.intro (And.intro r7441 r7442) r7443))) (And.intro r7463 (And.intro (And.intro r7461 (And.intro r7460 (And.intro r7459 (And.intro r7458 (And.intro r7457 (And.intro r7456 (And.intro (And.intro r7454 (And.intro r7453 (And.intro r7452 (And.intro r7451 (And.intro r7450 (And.intro r7449 (And.intro r7446 (And.intro r7447 r7448)))))))) r7455))))))) r7462))))))
end N15.Zonal.PlainTree4

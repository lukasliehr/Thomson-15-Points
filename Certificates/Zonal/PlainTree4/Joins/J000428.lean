module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000814
import Certificates.Zonal.PlainTree4.Cases.B000815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join428 : Tape.asks OGrid.model4 52 (hex% "3e0a83e0fafeca83e0f83e0f83e0f83e0f83e0f83ebf83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e8f83e0f83e0a0280f8200f83e0f83ecfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e353ad62750736e34abed3b2c4f800023f23bb09a829ad5f5caa6555c2ea0e6dc6e46c0000a78cff2aea15d490a0c6dc200003442ae0e6dc6b9bbc8e989d71a1b09b42c995570bae55d490a0e6dc600003442ac0007868c3") :=
  supply% (And.intro (And.intro (And.intro r12608 r12609) (And.intro r12607 (And.intro r12606 (And.intro r12605 (And.intro r12604 (And.intro r12603 (And.intro (And.intro (And.intro r12600 (And.intro r12599 (And.intro (And.intro r12596 r12597) r12598))) r12601) r12602))))))) (And.intro (And.intro r12631 r12632) (And.intro r12630 (And.intro r12629 (And.intro r12628 (And.intro (And.intro r12612 (And.intro r12610 r12611)) (And.intro r12627 (And.intro r12626 (And.intro r12625 (And.intro r12624 (And.intro r12623 (And.intro (And.intro (And.intro r12617 (And.intro (And.intro r12615 (And.intro r12613 r12614)) r12616)) (And.intro r12621 (And.intro (And.intro r12618 r12619) r12620))) r12622))))))))))))
end N15.Zonal.PlainTree4

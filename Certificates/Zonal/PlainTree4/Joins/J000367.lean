module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join367 : Tape.asks OGrid.model4 61 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200fdbe0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "839b71a4513a59d6b32aca0e6dc6839b71a89d31d9e97400011dc93ba55dabbcaaba95492a0001a5316d49b68c6839b71b4eccabaa27cc4f9057492e839b71989f492a000070e48e85b6b59e175caa949b5bd9e96ce96662ab1d9ea5da318000c34b47") :=
  supply% (And.intro (And.intro r10619 (And.intro r10618 (And.intro (And.intro (And.intro (And.intro r10614 (And.intro (And.intro r10612 (And.intro r10611 (And.intro r10610 (And.intro (And.intro r10608 (And.intro (And.intro r10599 (And.intro r10598 (And.intro r10596 r10597))) (And.intro r10607 (And.intro r10606 (And.intro r10605 (And.intro r10604 (And.intro r10603 (And.intro (And.intro r10600 r10601) r10602)))))))) r10609)))) r10613)) r10615) r10616) r10617))) (And.intro r10639 (And.intro r10638 (And.intro (And.intro r10631 (And.intro r10630 (And.intro r10629 (And.intro (And.intro (And.intro (And.intro r10624 (And.intro (And.intro r10622 (And.intro r10620 r10621)) r10623)) (And.intro r10625 r10626)) r10627) r10628)))) (And.intro r10637 (And.intro (And.intro (And.intro r10634 (And.intro r10632 r10633)) r10635) r10636))))))
end N15.Zonal.PlainTree4

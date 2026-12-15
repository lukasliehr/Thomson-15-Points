module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000932
import Certificates.Zonal.PlainTree4.Cases.B000933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join526 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbedf83e0f83e0f83f1a83e0f83e0f83e0a03e0f83ec803e0fb3eefd7f6f83f1fafe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a03e0f83e0f83e0f8280f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc66265c69a91343d1a77d8f460c6dc2000034e48e0e6dc66265d0fb1e8d3bea44b0736e33136eaca0000e1c918000c3936662e99536d2a415572aba9572aa") :=
  supply% (And.intro r15738 (And.intro r15737 (And.intro r15736 (And.intro r15735 (And.intro r15734 (And.intro r15733 (And.intro r15732 (And.intro (And.intro (And.intro (And.intro r15713 (And.intro r15711 r15712)) r15714) (And.intro (And.intro r15720 (And.intro (And.intro r15718 (And.intro r15717 (And.intro r15715 r15716))) r15719)) r15721)) (And.intro (And.intro r15722 r15723) (And.intro (And.intro r15730 (And.intro (And.intro r15728 (And.intro r15727 (And.intro r15726 (And.intro r15724 r15725)))) r15729)) r15731))))))))))
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000805
import Certificates.Zonal.PlainTree0.Cases.B000806
import Certificates.Zonal.PlainTree0.Cases.B000807
import Certificates.Zonal.PlainTree0.Cases.B000808
import Certificates.Zonal.PlainTree0.Joins.J000745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join746 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83eafabe0fb7e0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "109372b5ca6935c82bb4eccb2a725509372b72a9e97506aa55949aad3b309372b3a9ed84c829a455322aa16d708b911293a314da28b49153a1b954caaa126e56000035b4af6d548e1e16d06bb192990c22d3a2915da29b85b6d2ab95506ab6d500009fe34ec98655b72aae96cc7664d50002969656000cc1d2d90b2849b95a126e56da5342db85941aae9754e998ecc9aa9652e9670ee90b200019db78c0008775a7") :=
  supply% (And.intro (And.intro (And.intro r23691 (And.intro (And.intro (And.intro (And.intro r23687 (And.intro (And.intro r23685 (And.intro r23684 (And.intro r23683 (And.intro r23682 (And.intro r23681 (And.intro (And.intro r23678 r23679) r23680)))))) r23686)) r23688) r23689) r23690)) (And.intro r23692 r23693)) (And.intro r23749 (And.intro (And.intro (And.intro r23732 (And.intro (And.intro r23730 (And.intro r23729 (And.intro r23728 (And.intro join745 r23727)))) r23731)) (And.intro (And.intro r23739 (And.intro r23738 (And.intro r23737 (And.intro r23736 (And.intro (And.intro r23733 r23734) r23735))))) r23740)) (And.intro r23748 (And.intro r23747 (And.intro (And.intro r23741 (And.intro r23742 (And.intro r23743 (And.intro r23744 r23745)))) r23746))))))
end N15.Zonal.PlainTree0

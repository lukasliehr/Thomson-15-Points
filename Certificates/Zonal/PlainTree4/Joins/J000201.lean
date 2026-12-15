module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join201 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0a83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71989d4b3ea26dc8d949d71a6d26dd49a9535235415d2acb85b41cdb8d2ada0e6dc600003548dc00034b923b94d22988536b5dd17524b996ee9d9") :=
  supply% (And.intro (And.intro (And.intro r5789 (And.intro r5788 (And.intro (And.intro r5786 (And.intro r5785 (And.intro r5784 (And.intro (And.intro (And.intro r5764 r5765) (And.intro r5766 (And.intro r5767 r5768))) (And.intro r5783 (And.intro r5782 (And.intro r5781 (And.intro (And.intro r5779 (And.intro r5778 (And.intro r5777 (And.intro r5776 (And.intro r5775 (And.intro r5774 (And.intro r5773 (And.intro r5769 (And.intro r5770 (And.intro r5771 r5772)))))))))) r5780)))))))) r5787))) r5790) r5791)
end N15.Zonal.PlainTree4

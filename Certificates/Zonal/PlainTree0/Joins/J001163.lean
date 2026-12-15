module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001170
import Certificates.Zonal.PlainTree0.Cases.B001171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1163 : Tape.asks OGrid.model0 72 (hex% "3e0a03eaf83e0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0b0280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484add4bb2484add4b80001471a764c3924256e555924256db4dcaa80001bd2a7ea5ce9672484ad4a9ba9772aa64c3924256e55592425664ba0000a2953a0d9ea5c000253453ba5900023dc69c000f3dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r36769 (And.intro (And.intro (And.intro (And.intro r36762 r36763) r36764) (And.intro r36767 (And.intro r36765 r36766))) r36768)) (And.intro (And.intro r36774 (And.intro r36773 (And.intro r36772 (And.intro r36770 r36771)))) r36775)) r36776) (And.intro (And.intro r36784 (And.intro (And.intro r36780 (And.intro r36779 (And.intro r36777 r36778))) (And.intro r36783 (And.intro r36781 r36782)))) r36785)) (And.intro (And.intro (And.intro r36788 (And.intro r36786 r36787)) (And.intro r36791 (And.intro r36789 r36790))) r36792))
end N15.Zonal.PlainTree0

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000818
import Certificates.Zonal.PlainTree4.Cases.B000819
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join430 : Tape.asks OGrid.model4 40 (hex% "3e0a83e0fafeefdbe0f83ebfbbe8f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83edf83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e8fc3e0fbbeda0280f83e0fb7e0f83eafaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dcaa764829b4995ca6b574e49a126dcab57c829ae5339260000ad2ced955424db9462fb49b5abe65550936e549beda4d6afa9d96936d0a2caa800041cb3bb94ce4980008eb13b") :=
  supply% (And.intro (And.intro r12725 (And.intro r12724 (And.intro (And.intro r12717 (And.intro (And.intro r12715 (And.intro r12714 (And.intro r12709 (And.intro r12710 (And.intro r12711 (And.intro r12712 r12713)))))) r12716)) (And.intro r12723 (And.intro r12722 (And.intro r12721 (And.intro r12720 (And.intro r12718 r12719)))))))) (And.intro r12740 (And.intro (And.intro r12731 (And.intro r12730 (And.intro r12729 (And.intro r12728 (And.intro r12726 r12727))))) (And.intro r12739 (And.intro r12738 (And.intro r12737 (And.intro r12736 (And.intro r12735 (And.intro r12734 (And.intro r12732 r12733))))))))))
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003782
import Certificates.Zonal.PlainTree3.Joins.J004523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4524 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "18a1b6a78d74855d6b36965d2cc20220738dd488c5331d5e35ca4da55b5a5974b3ad5642a8000bcd25f080881ce310aa956522aa1011039c600004ceaad8eaa93ab4b34abb1236d2da5ad2baa4e8000243a5b840440e71a9576286da99264e5771436d498a2000054ca8f85b6c262155b786455420220738c42aa455000044754f4abb69571aec50db5200006fad5d3aaea452adb5aab1d55274000819d2dda590004e1a4cc001efc9ab") :=
  supply% (And.intro (And.intro (And.intro join4523 r145731) (And.intro (And.intro r145736 (And.intro (And.intro r145734 (And.intro r145732 r145733)) r145735)) (And.intro r145747 (And.intro (And.intro r145745 (And.intro (And.intro (And.intro r145742 r145743) (And.intro r145737 (And.intro r145738 (And.intro r145739 (And.intro r145740 r145741))))) r145744)) r145746)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r145755 (And.intro r145754 (And.intro r145753 (And.intro (And.intro r145748 (And.intro r145749 (And.intro r145750 r145751))) r145752)))) r145756) r145757) r145758) r145759) (And.intro (And.intro (And.intro (And.intro (And.intro r145762 (And.intro r145760 r145761)) r145763) r145764) r145765) r145766)))
end N15.Zonal.PlainTree3

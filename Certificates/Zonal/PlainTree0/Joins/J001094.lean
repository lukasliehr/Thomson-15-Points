module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001112
import Certificates.Zonal.PlainTree0.Cases.B001113
import Certificates.Zonal.PlainTree0.Cases.B001114
import Certificates.Zonal.PlainTree0.Joins.J001093
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1094 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0fafe0f83e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83eaa0280f83e0f83e0fafe0f8280f83e0f8280fabf6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f83ebf83ebf8280") (hex% "29265d6e965caa9959322a925cc7658157225a49975b8d16d2ee95d24a991518d1655dd4b981331d9b7b34932eb00001ae44fcaa8000874b278921ab75aa7365d2aba97524cbadc68a9265d60000354e8f955522a415522999153aaa9255d6a981374aeea5d4932eb524cbad450a9156d2a31a2caa9915000074e34fcaa9d55492a4155d2bbad548a6ea5c0004b2593800260b7b7124356eb5dcaaba5739b2a49975ba57492a0000716f6e9265d6b7b3d2ba45375aa9254000196593f52e00029bc88c002276b5b") :=
  supply% (And.intro (And.intro (And.intro r34703 (And.intro (And.intro r34692 (And.intro r34691 (And.intro r34690 (And.intro r34689 (And.intro (And.intro r34686 r34687) r34688))))) (And.intro (And.intro r34696 (And.intro r34695 (And.intro r34693 r34694))) (And.intro r34702 (And.intro r34697 (And.intro r34698 (And.intro r34699 (And.intro r34700 r34701)))))))) (And.intro join1093 (And.intro r34743 (And.intro r34742 (And.intro r34741 (And.intro r34740 (And.intro r34738 r34739))))))) (And.intro (And.intro r34759 (And.intro (And.intro r34744 r34745) (And.intro (And.intro (And.intro r34756 (And.intro r34755 (And.intro r34754 (And.intro (And.intro r34752 (And.intro r34751 (And.intro r34750 (And.intro r34749 (And.intro r34748 (And.intro r34746 r34747)))))) r34753)))) r34757) r34758))) (And.intro (And.intro r34768 (And.intro (And.intro r34766 (And.intro r34765 (And.intro r34760 (And.intro r34761 (And.intro r34762 (And.intro r34763 r34764)))))) r34767)) r34769)))
end N15.Zonal.PlainTree0

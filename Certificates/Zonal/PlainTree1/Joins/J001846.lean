module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1846 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0fb7e0fb7e0abeb0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "16e94a679513b36b36dc0fadd294cf2a2c5da0000e6e5ba841ec8383067d3a8cc9d1b66ce915420f2a29f4ea333e9d4640000dba47766ca10794f5b36000131d90f176cfa7519b66dca79420e2edec8200019ae5bd29ec183c0f8000f65443") :=
  supply% (And.intro (And.intro r56800 (And.intro (And.intro r56798 (And.intro (And.intro (And.intro (And.intro (And.intro r56778 (And.intro r56777 (And.intro r56775 r56776))) r56779) r56780) r56781) (And.intro (And.intro (And.intro r56789 (And.intro r56788 (And.intro (And.intro r56786 (And.intro (And.intro r56782 r56783) (And.intro r56784 r56785))) r56787))) (And.intro r56796 (And.intro (And.intro (And.intro r56793 (And.intro (And.intro r56790 r56791) r56792)) r56794) r56795))) r56797))) r56799)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56803 (And.intro r56801 r56802)) r56804) (And.intro r56810 (And.intro r56809 (And.intro r56808 (And.intro r56807 (And.intro r56805 r56806)))))) r56811) r56812) r56813))
end N15.Zonal.PlainTree1

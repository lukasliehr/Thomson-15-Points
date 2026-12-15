module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2317 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabe0a03e0f83e9f83eaf83edf83e0f8100f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0faaa0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e9f83ebfa7e0fbbeda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82aaf83eaf82a0") (hex% "5283229e4454a0c8a791300002a6246c996941914b926a50645200006d891f2220000f5268d49d5283229b84ca4d9c9375a2a48644a00006e4d1b261e44c0002dad51d24322564c3c88a921912f222000055268c00044cb23") :=
  supply% (And.intro (And.intro (And.intro r74688 (And.intro r74689 r74690)) (And.intro r74694 (And.intro (And.intro r74691 r74692) r74693))) (And.intro (And.intro r74704 (And.intro (And.intro (And.intro r74695 r74696) (And.intro r74702 (And.intro r74701 (And.intro r74700 (And.intro r74699 (And.intro r74697 r74698)))))) r74703)) (And.intro r74718 (And.intro (And.intro r74710 (And.intro (And.intro r74708 r74709) (And.intro r74707 (And.intro r74705 r74706)))) (And.intro (And.intro (And.intro r74714 (And.intro r74715 r74716)) (And.intro r74713 (And.intro r74711 r74712))) r74717)))))
end N15.Zonal.PlainTree3

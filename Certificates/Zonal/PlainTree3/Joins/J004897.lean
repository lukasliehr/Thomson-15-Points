module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004038
import Certificates.Zonal.PlainTree3.Cases.B004039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4897 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd540f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5915d2ca71436d4e92e2155696785b72ae915dd6a4000426b5b925572bba2ae2c6dadea6442ab69762c6dadeb5442ab5ace9d90000afa4afa2af4b2a54d26ba4954b2ab95522a80009edbdb") :=
  supply% (And.intro (And.intro r157778 (And.intro r157777 (And.intro r157776 (And.intro r157775 (And.intro r157774 (And.intro r157773 (And.intro r157772 (And.intro (And.intro (And.intro (And.intro (And.intro r157763 (And.intro r157762 (And.intro r157760 r157761))) r157764) r157765) (And.intro r157770 (And.intro r157769 (And.intro r157768 (And.intro r157766 r157767))))) r157771)))))))) (And.intro (And.intro r157793 (And.intro r157792 (And.intro (And.intro (And.intro r157786 (And.intro r157785 (And.intro r157784 (And.intro (And.intro r157782 (And.intro r157781 (And.intro r157779 r157780))) r157783)))) r157787) (And.intro (And.intro r157788 (And.intro r157789 r157790)) r157791)))) r157794))
end N15.Zonal.PlainTree3

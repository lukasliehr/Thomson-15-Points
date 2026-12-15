module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001867
import Certificates.Zonal.PlainTree0.Cases.B001868
import Certificates.Zonal.PlainTree0.Cases.B001869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2011 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849124356eb4522b9c975ca6215d86b90575136d14ac497a5d492aea5c80ca62ab22ae16569675aed229b7b200055372bc24dcadad7400014f1af") :=
  supply% (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83ebfa940f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 5 7 9 (by decide) r63708 r63709) r63710) r63711) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63730 (And.intro r63729 (And.intro (And.intro r63727 (And.intro r63726 (And.intro r63725 (And.intro r63724 (And.intro (And.intro (And.intro r63721 (And.intro r63720 (And.intro r63719 (And.intro r63718 (And.intro r63717 (And.intro r63712 (And.intro r63713 (And.intro r63714 (And.intro r63715 r63716))))))))) r63722) r63723))))) r63728))) r63731) r63732) r63733) r63734) r63735))
end N15.Zonal.PlainTree0

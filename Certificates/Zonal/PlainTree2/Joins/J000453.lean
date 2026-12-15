module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000066
import Certificates.Zonal.PlainTree2.Cases.B000067
import Certificates.Zonal.PlainTree2.Cases.B000068
import Certificates.Zonal.PlainTree2.Cases.B000069
import Certificates.Zonal.PlainTree2.Cases.B000070
import Certificates.Zonal.PlainTree2.Cases.B000126
import Certificates.Zonal.PlainTree2.Cases.B000137
import Certificates.Zonal.PlainTree2.Joins.J000017
import Certificates.Zonal.PlainTree2.Joins.J000027
import Certificates.Zonal.PlainTree2.Joins.J000029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join453 : OrderCuts2.node28.needed :=
  supply% (And.intro (And.intro (And.intro join17 (And.intro (And.intro (And.intro (And.intro r302 r303) trivial) trivial) (And.intro r305 (And.intro (And.intro r304 trivial) trivial)))) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 8 14 22 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 10 13 8 (by decide) r310 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e8f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 3 14 11 (by decide) r309 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e8f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 5 6 10 (by decide) r308 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e8f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 1 3 14 (by decide) r306 r307)))) r311)) (And.intro r553 (And.intro (And.intro (And.intro r514 (And.intro (And.intro r512 join27) r513)) r515) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83ecf82a0f83e0f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83f0f83e0f82a0") 8 14 22 (by decide) join29 r552))))
end N15.Zonal.PlainTree2

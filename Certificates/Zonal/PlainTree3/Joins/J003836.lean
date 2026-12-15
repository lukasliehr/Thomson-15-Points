module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003299
import Certificates.Zonal.PlainTree3.Cases.B003300
import Certificates.Zonal.PlainTree3.Joins.J003835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3836 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f83eafb7e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fa7e0f83e0f82a0a2be0f83e0f83e0f82a0f83e0f83e0f8120f83eaf83f6") (hex% "528322964cb0556941914d2c322d000037d90f19531410000f5d68e91153a2414dc2da941914a0aac4650557195000057e44f729b0d374baa506453c2db0d374b675934a0c8a6e53415541540001239138000c5d147a49949d32a6a506452caab45370b6d254a4eae55000075da4fc6aa941914d3a6e445488b4516926a506453489b85b68a6b955a4a8000336d2b654ca4e80008849a3") :=
  supply% (And.intro (And.intro r123521 (And.intro r123520 (And.intro (And.intro r123512 (And.intro r123511 (And.intro r123510 (And.intro r123509 (And.intro r123506 (And.intro r123507 r123508)))))) (And.intro r123519 (And.intro r123518 (And.intro r123517 (And.intro r123516 (And.intro r123515 (And.intro r123513 r123514))))))))) (And.intro r123567 (And.intro (And.intro r123529 (And.intro r123528 (And.intro r123527 (And.intro r123526 (And.intro r123525 (And.intro r123522 (And.intro r123523 r123524))))))) (And.intro r123566 (And.intro r123565 (And.intro r123564 join3835))))))
end N15.Zonal.PlainTree3

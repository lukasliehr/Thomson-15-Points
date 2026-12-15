module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001148
import Certificates.Zonal.PlainTree0.Cases.B001149
import Certificates.Zonal.PlainTree0.Cases.B001154
import Certificates.Zonal.PlainTree0.Cases.B001157
import Certificates.Zonal.PlainTree0.Joins.J001151
import Certificates.Zonal.PlainTree0.Joins.J001153
import Certificates.Zonal.PlainTree0.Joins.J001154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1155 : Tape.asks OGrid.model0 69 (hex% "3e0a0120fafe0fdbe0f83eafabe9f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83ecf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "3248921ab4490d580000cc9a7a2654e9b5aeb1d9000129095dd2cf0aeb4b392425674b3924256000033a2ad8ece49124356914d26958ec80004684af6967857000094d6be0004c1891e39094a55731d9c9212b6142a084c4e5c9120a6b94da49b2484ac000067451b2a6404c62aa5953226a74d22998eccaae000291ad7e897649095a557512e00006eea9f2484ad2abb2484ac62b8000143aa3d6bb44b98ec8000a36247d2fa2486ac80898eceb5d00008d269dd2cf0aeb4b36aa8001c8d227") :=
  supply% (And.intro (And.intro r36525 (And.intro (And.intro r36523 (And.intro (And.intro (And.intro (And.intro (And.intro r36480 (And.intro r36478 r36479)) r36481) r36482) (And.intro r36521 (And.intro (And.intro (And.intro r36490 (And.intro (And.intro (And.intro r36485 (And.intro r36483 r36484)) (And.intro r36488 (And.intro r36486 r36487))) r36489)) r36491) join1151))) r36522)) r36524)) (And.intro (And.intro join1153 (And.intro (And.intro (And.intro r36558 r36559) (And.intro (And.intro r36560 r36561) r36562)) r36563)) (And.intro (And.intro r36591 (And.intro (And.intro (And.intro (And.intro (And.intro r36586 (And.intro r36585 (And.intro (And.intro r36564 r36565) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83eafabe9f83ebf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83e9fa7e0fb3e0a82a0f83e0f83e0fa7ecf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 1 10 14 (by decide) r36583 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83eafabe9f83ebf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83e9fa7e0fb3eea82a0f83e0f83e0fa7ecf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 1 3 10 (by decide) r36582 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83eafabe9f83ebf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83e9fa7e0fb3eea82a0f83e0f83e0fa7ecf8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") 1 9 11 (by decide) r36581 join1154))) r36584)))) r36587) r36588) r36589) r36590)) r36592)))
end N15.Zonal.PlainTree0

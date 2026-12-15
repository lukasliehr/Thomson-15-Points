module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000597
import Certificates.Zonal.PlainTree4.Cases.B000598
import Certificates.Zonal.PlainTree4.Cases.B000599
import Certificates.Zonal.PlainTree4.Cases.B000600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join291 : Tape.asks OGrid.model4 37 (hex% "3e0a0160fafe0a83e0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "448c92a4ecb05596cdd2f9d57494aa07d4efa9136351527db49a4d9743d") :=
  supply% (And.intro (And.intro r8406 (And.intro r8405 (And.intro r8404 (And.intro (And.intro r8402 (And.intro r8401 (And.intro r8400 (And.intro r8399 (And.intro r8398 (And.intro r8397 (And.intro r8392 (And.intro (And.intro (And.intro r8393 r8394) r8395) r8396)))))))) r8403)))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 3 9 12 (by decide) r8413 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 4 10 9 (by decide) r8412 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83ea827e0fafe0a03f6f83f1fabe0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 7 10 15 (by decide) r8411 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83ea827e0fafe0a03f6f83f1fabe0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f82a0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83ea827e0fafe0a03f6f83f1fabe0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 3 12 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f82a0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0a03f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83ea827e0fafe0a03f6f83f1fabe0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 5 7 11 (by decide) r8407 r8408) r8409) r8410)))))
end N15.Zonal.PlainTree4

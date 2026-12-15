module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000595
import Certificates.Zonal.PlainTree4.Cases.B000596
import Certificates.Zonal.PlainTree4.Cases.B000597
import Certificates.Zonal.PlainTree4.Cases.B000605
import Certificates.Zonal.PlainTree4.Joins.J000291
import Certificates.Zonal.PlainTree4.Joins.J000292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join293 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0b03e0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "112324ada55d2fa2c649dd2fa2c649c000065d59c48c92a4a2e0c1625d40f9d5930550000e7489e9df6d2a00023d26dfa1ed0ba89192549d960ab2d9ba5f3aae929540fa9df5226c6a2a4fb69349b2e87ac4c80007d75b3d2756b0a1c648d6b0a85d000037e34f0436df5ac6e34c0000e1953dca6e4750436df50be839ac76400023b923") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8376 (And.intro r8374 r8375)) r8377) r8378) (And.intro r8449 (And.intro r8448 (And.intro (And.intro r8382 (And.intro r8381 (And.intro r8379 r8380))) (And.intro (And.intro r8386 (And.intro r8385 (And.intro r8383 r8384))) (And.intro r8447 (And.intro r8446 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0a83e0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83ea803e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 4 10 9 (by decide) r8391 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0a83e0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83ea827e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 8 14 15 (by decide) r8390 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83ea827e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 7 10 15 (by decide) r8389 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0abfe0f83ebfbbe9f83ecf83e0f83e0f83e0f82a0f83e0b03ee683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83ea827e0fafe0a03f6f83f1fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f83e0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 3 9 12 (by decide) r8387 r8388)))) join291) (And.intro r8445 join292)))))))))
end N15.Zonal.PlainTree4

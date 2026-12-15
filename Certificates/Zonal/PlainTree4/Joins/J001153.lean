module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002179
import Certificates.Zonal.PlainTree4.Cases.B002180
import Certificates.Zonal.PlainTree4.Cases.B002181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1153 : Tape.asks OGrid.model4 26 (hex% "3e0a0160fabe0abfe0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83ea827e0fabe0fd7f6f83f0fa7e0583ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "22c649d61664a3448c92ae28e16d928cc164436800064a0dfa27b62ced26c3b2ca9a1ecf23e8b1927616d98dd61664a3506e654db1661ece1d9e47db4980005f312f") :=
  supply% (And.intro (And.intro r34551 (And.intro r34550 (And.intro (And.intro (And.intro (And.intro r34546 (And.intro r34545 (And.intro r34544 (And.intro (And.intro r34542 (And.intro (And.intro r34539 r34540) r34541)) r34543)))) r34547) r34548) r34549))) (And.intro r34569 (And.intro (And.intro r34567 (And.intro (And.intro r34565 (And.intro (And.intro r34563 (And.intro (And.intro (And.intro (And.intro r34556 (And.intro (And.intro (And.intro r34552 r34553) r34554) r34555)) r34557) r34558) (And.intro r34562 (And.intro (And.intro r34559 r34560) r34561)))) r34564)) r34566)) r34568)))
end N15.Zonal.PlainTree4

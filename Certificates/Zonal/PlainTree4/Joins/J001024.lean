module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001952
import Certificates.Zonal.PlainTree4.Cases.B001953
import Certificates.Zonal.PlainTree4.Cases.B001954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1024 : Tape.asks OGrid.model4 28 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0f83f0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "2186485d1b5d9f3059c2dd0c3242c5dbd1bace1616ec4b2000192637bad184191f4c6dc2dceb57a3762590000c9cb1c436e1d987b3950b4ecc9ad") :=
  supply% (And.intro (And.intro (And.intro r30615 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30596 (And.intro (And.intro r30591 (And.intro (And.intro r30592 r30593) r30594)) r30595)) r30597) (And.intro (And.intro (And.intro (And.intro r30603 (And.intro r30602 (And.intro r30598 (And.intro (And.intro r30599 r30600) r30601)))) r30604) (And.intro r30610 (And.intro (And.intro r30608 (And.intro (And.intro r30605 r30606) r30607)) r30609))) r30611)) r30612) r30613) r30614)) r30616) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0f83f0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0fafebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 3 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0fafebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 3 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0a83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0fafebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdaa0a83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0fafebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 6 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0883e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdaa0a83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0fafebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0603e0a83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 1 27 (by decide) r30617 r30618) r30619) r30620) r30621) r30622))
end N15.Zonal.PlainTree4

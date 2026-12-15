module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001985
import Certificates.Zonal.PlainTree4.Cases.B001986
import Certificates.Zonal.PlainTree4.Cases.B001987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1030 : Tape.asks OGrid.model4 24 (hex% "3e0a026cfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9fb3e0fabe0a03f6f83f1fa7e0fafebfaa80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "8619215042e1750c3242000032ea6dd9f5ae2d68d2ada45f311d409b31b7961413dc2db8d268b4d85dc4b3d1b7177086e") :=
  supply% (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a026cfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9fb3e0fabe0a03f6f83f1fa7e0fafebfaa80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 7 10 15 (by decide) r30805 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a026cfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fb3e0fabe0a03f6f83f1fa7e0fafebfaa80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a026cfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fb3e0fabe0a03f6f83f1fa7e0fafebfaa80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 0 6 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a026cfafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fb3e0fabe0a03f6f83f1fa7e0fafebfaa80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0a83e0f83e0f8280f83e0fa7e0f83f0f83ebf8355") 5 12 27 (by decide) r30801 r30802) r30803) r30804)) (And.intro r30828 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30820 (And.intro (And.intro (And.intro (And.intro r30816 (And.intro r30815 (And.intro r30814 (And.intro r30813 (And.intro r30812 (And.intro (And.intro r30806 r30807) (And.intro r30811 (And.intro r30810 (And.intro r30808 r30809))))))))) r30817) r30818) r30819)) r30821) r30822) r30823) r30824) r30825) r30826) r30827)))
end N15.Zonal.PlainTree4

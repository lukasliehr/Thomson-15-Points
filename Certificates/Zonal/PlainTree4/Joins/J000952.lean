module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001751
import Certificates.Zonal.PlainTree4.Cases.B001752
import Certificates.Zonal.PlainTree4.Cases.B001753
import Certificates.Zonal.PlainTree4.Cases.B001754
import Certificates.Zonal.PlainTree4.Cases.B001755
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join952 : Tape.asks OGrid.model4 28 (hex% "3e0a83ecfabe0a83e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") (hex% "438c91b62cd03ea4432517a5f41cd10dd6167a20e1d1c6a312324a10db40fb1a6f4beb0b3d10400039c9b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28498 (And.intro (And.intro r28496 (And.intro (And.intro r28493 r28494) r28495)) r28497)) r28499) r28500) (And.intro (And.intro (And.intro (And.intro (And.intro r28509 (And.intro (And.intro r28507 (And.intro (And.intro (And.intro r28501 (And.intro (And.intro r28502 r28503) r28504)) r28505) r28506)) r28508)) r28510) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8260fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") 2 6 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8260fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") 0 1 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8260fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf8355") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f82a0f82c0f83e0a83ef403e0f83e0f83e0f8260fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fb3ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf8355") 0 10 15 (by decide) r28511 r28512) r28513) r28514) r28515)) r28516) r28517))
end N15.Zonal.PlainTree4

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001756
import Certificates.Zonal.PlainTree4.Cases.B001757
import Certificates.Zonal.PlainTree4.Cases.B001758
import Certificates.Zonal.PlainTree4.Cases.B001759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join953 : Tape.asks OGrid.model4 25 (hex% "3e0a83ecfabe0a83e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0903f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") (hex% "8919255c51a07d2514436d859a44521558ab438c91a4e8d85996cc21b64a374bea44340f800048f443") :=
  supply% (And.intro (And.intro r28551 (And.intro (And.intro r28549 (And.intro r28548 (And.intro (And.intro r28546 (And.intro (And.intro (And.intro r28542 r28543) r28544) r28545)) r28547))) r28550)) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0903f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") 0 1 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0903f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf8355") 0 10 15 (by decide) r28556 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0903f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a3ff6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf8355") 0 11 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83ecfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0903f6a03e0f83e9f82a0f83f0a83e0f83e0a83e0a83eff83e9703e0fafe0a3ff6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf8355") 11 14 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a828cfabe0ac3e0f83ebfbbe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0903f6a03e0f83e9f82a0f83f0a83e0f83e0a83e0a83eff83e9703e0fafe0a3ff6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0a33e0a03e0f83e0f8280f83e0f83e0f83eff83ebf8355") 4 10 8 (by decide) r28552 r28553) r28554) r28555)) r28557) (And.intro (And.intro r28565 (And.intro (And.intro (And.intro (And.intro r28558 (And.intro (And.intro r28559 r28560) r28561)) r28562) r28563) r28564)) r28566)))
end N15.Zonal.PlainTree4

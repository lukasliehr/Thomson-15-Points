module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004528
import Certificates.Zonal.PlainTree1.Cases.B004529
import Certificates.Zonal.PlainTree1.Cases.B004530
import Certificates.Zonal.PlainTree1.Cases.B004531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3207 : Tape.asks OGrid.model1 47 (hex% "3e0a03edf83eea83e0f83e0fb7e9f83eef83e0f83eaf83e0f82a0f83e0a83ecfbbe0f83e0f83e0f83e0fdbe0f8280a83e0f83e8f82a0f83f0a83e0f83e0f83e0a83edf83e0fb7e0f83e0ac280f83eefbbe0fbbe0f83f6f83e0f83e0f82a0f83e0f83eda83e0fabe0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83e0f82a0") (hex% "5ba5299b78a82eb09ea83d8285a8ebb20ba45e54572db176cc41ea3d21b7a23205992458d46a2148a2a27c21070ece0c2") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eea83e0f83e0fb7e9f83eef83e0f83eaf83e0f82a0f83e0a83ecfbbe0f83e0f83e0f83e0fdbe0f8280783e0f83e8f82a0f83f0a83e0f83e0f83e0a83edf83e0fb7e0f83e0ac280f83eefbbe0fbbe0f83f6f83e0f83e0f82a0f83e0f83eda83e0fabe0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83e0f82a0") 2 10 14 (by decide) r99678 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eea83e0f83e0fb7e9f83eef83e0f83eaf83e0f82a0f83e0a83ecfbbe0f83e0f83e0f83e0fdbe0f8280783e0f83e8f82a0f83f0a83e0f83e0f83e0a83edf83e0fb7e0fbbe0ac280f83eefbbe0fbbe0f83f6f83e0f83e0f82a0f83e0f83eda83e0fabe0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83e0f82a0") 2 8 16 (by decide) r99676 r99677)) (And.intro (And.intro (And.intro r99701 (And.intro r99700 (And.intro r99699 (And.intro (And.intro r99697 (And.intro (And.intro r99695 (And.intro (And.intro r99693 (And.intro (And.intro (And.intro r99690 (And.intro r99689 (And.intro (And.intro (And.intro r99686 (And.intro r99685 (And.intro (And.intro (And.intro r99682 (And.intro (And.intro r99679 r99680) r99681)) r99683) r99684))) r99687) r99688))) r99691) r99692)) r99694)) r99696)) r99698)))) r99702) r99703))
end N15.Zonal.PlainTree1

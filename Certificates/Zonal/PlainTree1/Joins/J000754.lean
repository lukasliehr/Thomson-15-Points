module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000768
import Certificates.Zonal.PlainTree1.Cases.B000769
import Certificates.Zonal.PlainTree1.Cases.B000770
import Certificates.Zonal.PlainTree1.Cases.B000771
import Certificates.Zonal.PlainTree1.Joins.J000752
import Certificates.Zonal.PlainTree1.Joins.J000753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join754 : Tape.asks OGrid.model1 39 (hex% "3e0ac3eef83eea83e0f83e0fb7e8f83eef83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0a83e0f828fa03e0f83e9902a0f83eea83e0f83e0f83e0fdbedf83e0fbbe0f83eea02a0f82effbbe0fbbe0f82a0f83e0f83e0f82a0f83e0f83eea83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82b0f83e0fa7e0f83eff83e0f83f6") (hex% "5ba5299748b8306a36f44510db40f64515ba529975b2e91b060886da8db40f645100008431c7d48add294cf445b9746387a915ba5299b74a5336cd8000155cbbe88ae917060886da27d51b7a915ba5299e9a58305d22f445a8db44f8436f522000126638c000c6d03f91440008660a1c922c585210add294ce1cdc183d114436d03da8db228b1ace2c1b74a5338d6645160c110db40f6a36e2c1000109050e4917522b74a53366dba22c8a2a07a21b7161546d92450507a930000b131c72108001284c47") :=
  supply% (And.intro (And.intro r24660 join752) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3eef83eea83e0f83e0fb7e8f83eef83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0a83e0f828fa03e0f83e9902a0f83eea83e0f83e0f83e0fdbedf83e0fbbe0f83eea02b1f82effbbe0fbbe0f81e0f83e0f83e0f82a0f83e0f83eea83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82b0f83e0fa7e0f83eff83e0f83f6") 5 12 16 (by decide) r24661 r24662) (And.intro r24712 (And.intro r24711 (And.intro (And.intro r24691 join753) (And.intro r24710 (And.intro (And.intro r24700 (And.intro (And.intro (And.intro (And.intro (And.intro r24695 (And.intro (And.intro r24692 r24693) r24694)) r24696) r24697) r24698) r24699)) (And.intro r24709 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24701 r24702) r24703) r24704) r24705) r24706) r24707) r24708)))))))))
end N15.Zonal.PlainTree1

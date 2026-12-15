module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004107
import Certificates.Zonal.PlainTree1.Joins.J002943
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2944 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "b74a533a71782331d95285d90505f6b4962ab3e9d4658ece9c5b740000194a6f05eeb4962abd90505f0000b6b96e8145d9d491e9082a0f6dd294cb1d962a391b6dd294ccfa00000cea37732782131d962aa0002275a5f0c2ec8282f9d9d5ba5299d692eceadd294ce46db74a533d4798a8b1d9e085c308000336b4b7674000317b21a0be00026772de48f283d9083a908001644143") :=
  supply% (And.intro (And.intro r91763 (And.intro (And.intro (And.intro r91760 join2943) r91761) r91762)) (And.intro (And.intro (And.intro r91786 (And.intro r91785 (And.intro (And.intro (And.intro r91773 (And.intro (And.intro (And.intro (And.intro (And.intro r91764 (And.intro (And.intro (And.intro r91765 r91766) r91767) r91768)) r91769) r91770) r91771) r91772)) (And.intro (And.intro (And.intro r91781 (And.intro (And.intro r91779 (And.intro (And.intro r91777 (And.intro (And.intro r91774 r91775) r91776)) r91778)) r91780)) r91782) r91783)) r91784))) r91787) r91788))
end N15.Zonal.PlainTree1

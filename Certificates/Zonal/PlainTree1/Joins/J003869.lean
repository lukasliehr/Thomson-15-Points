module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3869 : Tape.asks OGrid.model1 29 (hex% "3e0a02cef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81a9903e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5b56f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75199f4ea32ecea4ee800039d38f66ebb20a0be87c32b0a0a2903a9f4ea32ecea420f641d38b2776cdd60bd417d0f8481f4ac6828a00033f0a3e1dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117620 (And.intro r117619 (And.intro (And.intro r117617 (And.intro (And.intro r117615 (And.intro (And.intro (And.intro (And.intro (And.intro r117610 (And.intro r117608 r117609)) r117611) r117612) r117613) r117614)) r117616)) r117618))) r117621) (And.intro r117634 (And.intro (And.intro r117632 (And.intro (And.intro r117630 (And.intro (And.intro r117628 (And.intro (And.intro (And.intro r117624 (And.intro r117622 r117623)) r117625) (And.intro r117626 r117627))) r117629)) r117631)) r117633))) r117635)
end N15.Zonal.PlainTree1

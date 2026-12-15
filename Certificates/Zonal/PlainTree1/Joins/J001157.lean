module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1157 : Tape.asks OGrid.model1 27 (hex% "3e0782cef83e0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b0703e0f83e9902a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0fef56f83f0fc3e0383e9fa280b03e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cf29e9f4ea3200006ee5da841e18566ea420e25d75a391b5d9d6b599e0ea2b3e9d4670f080002ab977ca7a420bb3ae184eb45420e46dc4bbad640007969c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36733 (And.intro r36732 (And.intro (And.intro r36730 (And.intro (And.intro (And.intro r36725 r36726) r36727) (And.intro r36728 r36729))) r36731))) r36734) r36735) r36736) r36737) r36738) (And.intro (And.intro r36751 (And.intro (And.intro (And.intro (And.intro (And.intro r36746 (And.intro r36745 (And.intro (And.intro (And.intro r36739 r36740) (And.intro r36743 (And.intro r36741 r36742))) r36744))) r36747) r36748) r36749) r36750)) r36752))
end N15.Zonal.PlainTree1

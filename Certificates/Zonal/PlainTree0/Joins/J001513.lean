module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1513 : Tape.asks OGrid.model0 83 (hex% "3e0fd7e0f83e0fdbe0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "8494932eb5a5910a3515400023ee57c2ab4932eb615500005242cfa97424a39974aa2ada59000071b95f0aa800078eb5f4932484ac0000672ebd455a4909372b0855000053975e497424dcad492126e56849b9580000d75abe34c21540003c65d7000152c97c00074d4570002f1855c000fbd057") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47802 (And.intro (And.intro r47798 r47799) (And.intro r47800 r47801))) r47803) r47804) (And.intro r47805 r47806)) (And.intro r47811 (And.intro (And.intro (And.intro r47807 r47808) r47809) r47810))) (And.intro (And.intro (And.intro r47812 r47813) r47814) r47815)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47816 r47817) r47818) r47819) r47820) r47821) (And.intro r47832 (And.intro (And.intro (And.intro r47829 r47830) r47831) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47822 r47823) r47824) r47825) r47826) r47827) r47828)))))
end N15.Zonal.PlainTree0

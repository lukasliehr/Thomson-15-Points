module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1437 : Tape.asks OGrid.model1 26 (hex% "3e0ac2cef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3660f83e0f83e0f8260ac3e0a82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0783f0f83e8303e0fafe0d5bfbf83f0fafe0723e9fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "27d3a8cc8b5e34d0505422bb3ab993ca7b8635c4dc8dae91656143dd9f4ea32a11641ef1a6b48b6cc9d9d729ee18d91b6e26ba4595850f740006f5cbb") :=
  supply% (And.intro (And.intro (And.intro r45651 (And.intro (And.intro (And.intro (And.intro r45647 (And.intro r45646 (And.intro r45645 (And.intro r45644 (And.intro (And.intro r45642 (And.intro (And.intro (And.intro r45638 r45639) r45640) r45641)) r45643))))) r45648) r45649) r45650)) r45652) (And.intro (And.intro r45666 (And.intro (And.intro (And.intro (And.intro r45662 (And.intro r45661 (And.intro (And.intro r45659 (And.intro (And.intro (And.intro r45656 (And.intro (And.intro r45653 r45654) r45655)) r45657) r45658)) r45660))) r45663) r45664) r45665)) r45667))
end N15.Zonal.PlainTree1

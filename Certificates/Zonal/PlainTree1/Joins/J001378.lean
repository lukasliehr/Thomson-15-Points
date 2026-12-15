module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1378 : Tape.asks OGrid.model1 28 (hex% "3e0ac6eff83f0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5bfbf83f0fafe0723e9fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea330506d996bb2767591b5d22f29eb89bc31b428e89e9f4ea33aeca0a0e46db89aeceb428ba45e53dc31b44f0000b1b9772b0aa20c3dd") :=
  supply% (And.intro (And.intro (And.intro r43800 (And.intro (And.intro r43786 (And.intro r43785 (And.intro r43784 (And.intro (And.intro (And.intro r43781 (And.intro (And.intro (And.intro (And.intro r43777 (And.intro r43775 r43776)) r43778) r43779) r43780)) r43782) r43783)))) (And.intro r43799 (And.intro (And.intro r43797 (And.intro (And.intro r43795 (And.intro (And.intro (And.intro r43792 (And.intro r43791 (And.intro r43790 (And.intro (And.intro r43787 r43788) r43789)))) r43793) r43794)) r43796)) r43798)))) r43801) r43802)
end N15.Zonal.PlainTree1

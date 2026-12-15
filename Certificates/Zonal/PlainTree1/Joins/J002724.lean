module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2724 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8320f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab3e0f83e0f83eff8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299b66482fb863751ed693d906cdd521e76753e9d466cdd6b49b74a53301b5d9d751e4175ad26cdd000075ec87c31a90f0000f2e88fb165420ba45") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84780 (And.intro r84779 (And.intro (And.intro r84774 (And.intro (And.intro r84772 (And.intro r84771 (And.intro r84770 (And.intro (And.intro r84767 r84768) r84769)))) r84773)) (And.intro (And.intro r84777 (And.intro r84775 r84776)) r84778)))) (And.intro r84791 (And.intro r84790 (And.intro r84789 (And.intro (And.intro (And.intro r84786 (And.intro r84785 (And.intro r84784 (And.intro r84783 (And.intro r84781 r84782))))) r84787) r84788))))) r84792) r84793) r84794)
end N15.Zonal.PlainTree1

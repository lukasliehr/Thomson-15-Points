module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003999
import Certificates.Zonal.PlainTree1.Cases.B004000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2753 : Tape.asks OGrid.model1 22 (hex% "3e0783edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f81c0f83e0fbfe0f83f0f83e0fc756") (hex% "4fa7519939bad265615c4de18db49b05edb3287bb3e9d46719ae46995856cca7d3a8ced2643656cc80002449cfd69382f58a770c287c2000443aebdcb6") :=
  supply% (And.intro r85805 (And.intro (And.intro (And.intro r85792 (And.intro r85791 (And.intro (And.intro (And.intro (And.intro r85782 (And.intro r85781 (And.intro r85780 (And.intro r85778 r85779)))) (And.intro r85788 (And.intro r85787 (And.intro (And.intro (And.intro r85783 r85784) r85785) r85786)))) r85789) r85790))) r85793) (And.intro (And.intro r85803 (And.intro (And.intro r85801 (And.intro r85800 (And.intro (And.intro r85798 (And.intro (And.intro (And.intro r85794 r85795) r85796) r85797)) r85799))) r85802)) r85804)))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join113 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83e0ac3e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f83e0ac3e0a01e0a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be0f81e0f83e0f83e0982a0f83e0f82ada83e0fa7e0f83e9f82a0fbfe0983e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea336cda7d3a8cdb3600005572de44f529e9f4ea333e9d4675db00002ab96f227a94f000089748ea1164917046c17b3e9d4667d3a8cebb600005572de94f4fa75199f4ea3200006ee5bd29e0000d6e91e44f2841924582f4000a3c147") :=
  supply% (And.intro (And.intro (And.intro r3791 (And.intro (And.intro r3789 (And.intro (And.intro r3782 (And.intro (And.intro r3778 r3779) (And.intro r3780 r3781))) (And.intro r3788 (And.intro (And.intro r3785 (And.intro r3783 r3784)) (And.intro r3786 r3787))))) r3790)) r3792) (And.intro (And.intro r3810 (And.intro r3809 (And.intro (And.intro (And.intro r3799 (And.intro r3798 (And.intro (And.intro r3795 (And.intro r3793 r3794)) (And.intro r3796 r3797)))) (And.intro r3807 (And.intro r3806 (And.intro (And.intro r3802 (And.intro r3800 r3801)) (And.intro r3805 (And.intro r3803 r3804)))))) r3808))) r3811))
end N15.Zonal.PlainTree1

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
theorem join114 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83e0ac3e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f83e0ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be0f81e0f83e0f83e0982a0f83e0f82ada83e0fa7e0f83e9f82a0fbfe0983e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "13e9d4667d3a8cebb6000054e91e7d3a8ca0ba9f4ea3200006dd23ebb60000f572dd422d29e913d82f64914fa75199f4ea3200006dd23ebb29f4ea33aeda7d3a8cebb2d4840000e5d23800089b96f4a79422c89ec17b2488000b2c147") :=
  supply% (And.intro (And.intro r3829 (And.intro (And.intro r3827 (And.intro (And.intro r3825 (And.intro (And.intro (And.intro r3816 (And.intro r3815 (And.intro r3813 r3814))) (And.intro r3819 (And.intro r3817 r3818))) (And.intro r3824 (And.intro (And.intro r3820 r3821) (And.intro r3822 r3823))))) r3826)) r3828)) (And.intro r3845 (And.intro (And.intro r3843 (And.intro r3842 (And.intro (And.intro (And.intro r3835 (And.intro (And.intro r3830 r3831) (And.intro r3834 (And.intro r3832 r3833)))) (And.intro (And.intro r3838 (And.intro r3836 r3837)) (And.intro r3839 r3840))) r3841))) r3844)))
end N15.Zonal.PlainTree1

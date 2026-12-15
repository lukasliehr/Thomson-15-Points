module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1405 : Tape.asks OGrid.model1 27 (hex% "3e0782cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eeb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03f0f83e969fe0fafe0d5bfbf83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "27d3a8ccfa751982820000ab4e3d9bae185ca79422ba9e9f4ea3282f9d9d4fa751941740000a9d23a8459083a7160a0d9bae53cea7b861000101b9772b0aa20c3dd") :=
  supply% (And.intro (And.intro (And.intro r44641 (And.intro (And.intro r44630 (And.intro r44629 (And.intro r44628 (And.intro r44627 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44618 (And.intro r44616 r44617)) (And.intro r44622 (And.intro r44621 (And.intro r44619 r44620)))) r44623) r44624) r44625) r44626))))) (And.intro r44640 (And.intro (And.intro r44638 (And.intro r44637 (And.intro r44636 (And.intro (And.intro (And.intro r44631 r44632) r44633) (And.intro r44634 r44635))))) r44639)))) r44642) r44643)
end N15.Zonal.PlainTree1

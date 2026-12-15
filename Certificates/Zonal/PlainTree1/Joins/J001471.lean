module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1471 : Tape.asks OGrid.model1 26 (hex% "3e0a82cff83f1ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260abfe0a82b1a03e0f83e8f82a0f83efa83e0f83e0a83e0703eff83e8583e0fafe0fdb56f83f1fc7e0fbfe8fa680b03e0f83e0f8280f83e0f81a7a83e0fa7e0f82c8f82a0fb3e0983e0f83f0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ca0beb3753e9d466cdd00002a748f486a420e89ed38bc30a7d3a8ccfa7519000036e91e420d9baa435a71744f70c200016d050e836a841ec83ca79028e0bd") :=
  supply% (And.intro (And.intro (And.intro r46738 (And.intro (And.intro (And.intro (And.intro (And.intro r46722 (And.intro r46721 (And.intro (And.intro r46719 (And.intro r46718 (And.intro (And.intro (And.intro r46713 r46714) (And.intro r46715 r46716)) r46717))) r46720))) (And.intro r46734 (And.intro (And.intro r46732 (And.intro (And.intro r46730 (And.intro (And.intro r46725 (And.intro r46723 r46724)) (And.intro r46729 (And.intro r46728 (And.intro r46726 r46727))))) r46731)) r46733))) r46735) r46736) r46737)) r46739) r46740)
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1482 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83f1783e0f83e0fbfe8f83ebf83e0f83e9f83e0f82a0f83efa83eeb3640f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0703eff83e8ab3e0fafe0fdb56f83f1fafe0fbfe8fa280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33aecad993b3a748aa11794f4141c17b2106e26ba9eb96d2b1a1ee886de18c81467d3a8cdcb2d38b66e9d9d646db48b210794f60bd748b41b60a0ba9e87ba81478634ac6508221b40009c7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r47105 (And.intro r47104 (And.intro (And.intro (And.intro r47101 (And.intro (And.intro (And.intro (And.intro (And.intro r47096 (And.intro (And.intro (And.intro (And.intro r47092 (And.intro r47091 (And.intro (And.intro r47089 (And.intro r47087 r47088)) r47090))) r47093) r47094) r47095)) r47097) r47098) r47099) r47100)) r47102) r47103))) r47106) r47107) (And.intro (And.intro r47125 (And.intro (And.intro (And.intro r47122 (And.intro r47121 (And.intro r47120 (And.intro (And.intro (And.intro (And.intro (And.intro r47115 (And.intro (And.intro (And.intro r47112 (And.intro r47111 (And.intro r47110 (And.intro r47108 r47109)))) r47113) r47114)) r47116) r47117) r47118) r47119)))) r47123) r47124)) r47126))
end N15.Zonal.PlainTree1

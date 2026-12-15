module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3986 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0803e0f83e0fbfe8f83eafbfe0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f8260fdbe0a82b0a03e0f83e8f83e0f83f1a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fb3e0fbbe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75199f4ea3200006ee5be0bdb3750f75d9d5b36958da146420cfa7519b66dc30acdd4ac6d0a3210705e800084ec87051751f506d10db8bb6a1ef2a2") :=
  supply% (And.intro r121400 (And.intro (And.intro (And.intro (And.intro (And.intro r121395 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121378 (And.intro r121377 (And.intro r121376 (And.intro r121375 (And.intro r121373 r121374))))) r121379) r121380) r121381) (And.intro (And.intro (And.intro r121391 (And.intro r121390 (And.intro r121389 (And.intro (And.intro r121387 (And.intro (And.intro (And.intro r121382 r121383) (And.intro r121384 r121385)) r121386)) r121388)))) r121392) r121393)) r121394)) r121396) r121397) r121398) r121399))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001004
import Certificates.Zonal.PlainTree3.Cases.B001007
import Certificates.Zonal.PlainTree3.Joins.J001196
import Certificates.Zonal.PlainTree3.Joins.J001198
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1199 : Tape.asks OGrid.model3 43 (hex% "3e0a03eafafeefd7e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fbbedfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b6e1575c5c58db5bd7171636d6e06deb8a0000e6961c16dc58570ab0610000c53187b0ab6f4c9c5b544ca9a1d34b1e64cb488b924a0a6d145b499c952936e174429b492d283229757ac997922ec2aeb830e8ad5168a2834d2c7905152229393b499c9575d9214da49b85d000138624fc6a9d5318a6a5064530eab11329329645488a941914b2a68755487949b4b22c44c0001d7491e8a2e34db4a9932d2832298755b4ab45132a6964548890533265000126ea9d89370ba725c429a1011039c6624ce4bb8d510a60000c462af92c8002c9b94f080881ce318a6e35443761011039c6e355c2ca1011039c6d24dc6a80002218a700015cc49c00093f2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38721 (And.intro r38722 (And.intro r38723 r38724))) (And.intro r38720 (And.intro r38717 (And.intro r38718 r38719)))) (And.intro (And.intro r38728 (And.intro r38727 (And.intro r38726 r38725))) r38729)) (And.intro (And.intro (And.intro (And.intro r38735 (And.intro r38734 (And.intro r38733 (And.intro r38732 (And.intro r38731 r38730))))) (And.intro r38768 (And.intro r38767 (And.intro r38766 (And.intro r38765 join1196))))) r38769) (And.intro r38826 (And.intro r38825 join1198))))
end N15.Zonal.PlainTree3

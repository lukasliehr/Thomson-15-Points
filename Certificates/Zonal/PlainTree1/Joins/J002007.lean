module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2007 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0a37e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519da5566ead9b21ae417da90b8637641d69391a6422d21e9f4ea332e800003248dea42c8d3d906cdd6b49a43d21140005b3a4795854a7941ee0bd") :=
  supply% (And.intro (And.intro (And.intro r61552 (And.intro r61551 (And.intro (And.intro (And.intro r61535 (And.intro (And.intro r61533 (And.intro (And.intro (And.intro r61530 (And.intro r61527 (And.intro r61528 r61529))) r61531) r61532)) r61534)) r61536) (And.intro r61550 (And.intro (And.intro (And.intro (And.intro (And.intro r61545 (And.intro r61544 (And.intro r61543 (And.intro r61542 (And.intro r61541 (And.intro r61540 (And.intro r61539 (And.intro r61537 r61538)))))))) r61546) r61547) r61548) r61549))))) r61553) r61554)
end N15.Zonal.PlainTree1

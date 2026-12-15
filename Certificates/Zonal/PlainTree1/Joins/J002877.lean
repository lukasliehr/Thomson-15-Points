module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2877 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8260fefe0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299d48ccafb4e2d16d5285247bb20bb3a5083c31add294cdba529980d36e94a66d8294a80001bd12e000171d25ea4a63aa00032bb21e9c5767545b54a12841e18d2478000ba6b4b") :=
  supply% (And.intro (And.intro r89638 (And.intro r89637 (And.intro (And.intro r89635 (And.intro (And.intro r89633 (And.intro (And.intro (And.intro (And.intro r89628 (And.intro (And.intro (And.intro r89621 r89622) (And.intro r89623 r89624)) (And.intro (And.intro r89625 r89626) r89627))) r89629) (And.intro r89630 r89631)) r89632)) r89634)) r89636))) (And.intro r89650 (And.intro (And.intro r89648 (And.intro (And.intro r89646 (And.intro r89645 (And.intro (And.intro (And.intro r89642 (And.intro r89641 (And.intro r89639 r89640))) r89643) r89644))) r89647)) r89649)))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004086
import Certificates.Zonal.PlainTree1.Cases.B004087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2879 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cd9ba767dad2648f646910dc82fadd294cf0c2923ca105d9d59bab74a532a50bb20ea3a923cecf9420d9bae18c00024f5a5e469417c21b8000a65cb7") :=
  supply% (And.intro (And.intro r89692 (And.intro r89691 (And.intro (And.intro (And.intro r89682 (And.intro r89681 (And.intro (And.intro r89679 (And.intro r89678 (And.intro r89677 (And.intro (And.intro r89675 (And.intro r89673 r89674)) r89676)))) r89680))) (And.intro r89689 (And.intro r89688 (And.intro (And.intro r89686 (And.intro r89685 (And.intro r89683 r89684))) r89687)))) r89690))) (And.intro r89701 (And.intro r89700 (And.intro (And.intro r89698 (And.intro (And.intro r89696 (And.intro r89695 (And.intro r89693 r89694))) r89697)) r89699))))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003388
import Certificates.Zonal.PlainTree3.Joins.J003966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3967 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fafe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0b8280f83e0f81c9a83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f8280f83e0fa3e0f83ebf83eaf82a0") (hex% "2961916d235927d44faa20d2be64d3d1b70b6f641b3750fa641e8842c74d8f87134d2c322da8854afba36e16d64d344fbb20c3e9907a210b1d363e1c4d200037b161e1e9a58645b4afa636e16da27d8f8691ae3a6907b4a0c8a691ae865c7c3d904421483dc74c000213161c3e9c4d200056e4cbc1a6a07db1976f4dca6") :=
  supply% (And.intro r127753 (And.intro (And.intro (And.intro r127750 (And.intro r127749 (And.intro (And.intro (And.intro (And.intro (And.intro r127702 (And.intro (And.intro r127700 (And.intro (And.intro (And.intro (And.intro (And.intro r127694 r127695) r127696) r127697) r127698) r127699)) r127701)) (And.intro (And.intro r127711 (And.intro (And.intro (And.intro r127708 (And.intro (And.intro (And.intro r127703 (And.intro r127704 r127705)) r127706) r127707)) r127709) r127710)) r127712)) r127713) r127714) (And.intro join3966 r127748)))) r127751) r127752))
end N15.Zonal.PlainTree3

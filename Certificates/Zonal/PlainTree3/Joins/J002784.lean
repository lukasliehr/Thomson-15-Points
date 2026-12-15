module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002492
import Certificates.Zonal.PlainTree3.Cases.B002493
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2784 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2961916ec69a0db87a5932b06987d389a5d4b5283229ea854a0c8a7b1ee8b6000072a10e836cc6dc3db89a5834ba9687d20003ca4cbe13ea50645389a7b1ed283229c4dbd8f40001cc99772cb0fa40005b62bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89513 r89514) r89515) r89516) (And.intro (And.intro (And.intro r89517 r89518) r89519) r89520)) r89521) r89522) (And.intro r89547 (And.intro (And.intro (And.intro r89535 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89523 (And.intro (And.intro r89524 r89525) r89526)) (And.intro r89527 (And.intro r89528 r89529))) r89530) r89531) r89532) r89533) r89534)) r89536) (And.intro r89546 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89537 r89538) r89539) r89540) r89541) r89542) r89543) r89544) r89545)))))
end N15.Zonal.PlainTree3

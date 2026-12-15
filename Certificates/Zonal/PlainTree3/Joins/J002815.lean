module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2815 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0fdbe0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82c0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0fa7e0f83e9c82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a50645242e9d66e861d16cc4d7134b06987d32656941914e269917d06a9d60c3e9c74cc1a7b20d283229c74cc1a5d60ea3e87d3d9040003ac9976272eb54000a662c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90527 (And.intro (And.intro (And.intro r90524 (And.intro r90522 r90523)) r90525) r90526)) r90528) r90529) (And.intro (And.intro (And.intro r90537 (And.intro (And.intro (And.intro r90534 (And.intro r90533 (And.intro (And.intro r90530 r90531) r90532))) r90535) r90536)) r90538) r90539)) r90540) r90541) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90547 (And.intro (And.intro (And.intro r90544 (And.intro r90542 r90543)) r90545) r90546)) r90548) r90549) r90550) r90551) r90552))
end N15.Zonal.PlainTree3

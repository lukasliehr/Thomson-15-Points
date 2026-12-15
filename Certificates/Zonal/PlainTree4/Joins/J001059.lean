module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002031
import Certificates.Zonal.PlainTree4.Cases.B002032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1059 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fa7e0a83e0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03e0f83ea703e0fafe0fd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "849b729053693a93650736e33059c2830736e35222827b8504436e259817c0001d3451c3d9c3ab71364d95ca6d275d6c9053723a0002b2c4cdc9118be") :=
  supply% (And.intro r31598 (And.intro r31597 (And.intro (And.intro r31591 (And.intro r31590 (And.intro r31589 (And.intro r31588 (And.intro r31587 (And.intro r31586 (And.intro (And.intro (And.intro (And.intro (And.intro r31578 (And.intro (And.intro (And.intro (And.intro (And.intro r31571 (And.intro r31572 r31573)) r31574) r31575) r31576) r31577)) (And.intro (And.intro (And.intro r31579 r31580) r31581) r31582)) r31583) r31584) r31585))))))) (And.intro r31596 (And.intro r31595 (And.intro r31594 (And.intro r31592 r31593)))))))
end N15.Zonal.PlainTree4

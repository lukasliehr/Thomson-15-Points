module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004308
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5080 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "52c322db5554ebae595bd993532aca941914e2c00000cdb5fa49b69368a2b7b3d488c5520aea5064536f65059000039754f229b91353aa52756aa98eccaaeb95d26a4000ce5227") :=
  supply% (And.intro (And.intro (And.intro r163460 (And.intro r163459 (And.intro (And.intro r163457 (And.intro r163456 (And.intro r163455 (And.intro r163454 (And.intro r163453 (And.intro (And.intro r163442 (And.intro (And.intro r163439 r163440) r163441)) (And.intro r163452 (And.intro r163451 (And.intro r163450 (And.intro (And.intro r163448 (And.intro r163447 (And.intro r163446 (And.intro r163445 (And.intro r163443 r163444))))) r163449)))))))))) r163458))) r163461) (And.intro r163469 (And.intro (And.intro (And.intro r163462 (And.intro r163463 (And.intro r163464 (And.intro r163465 r163466)))) r163467) r163468)))
end N15.Zonal.PlainTree3

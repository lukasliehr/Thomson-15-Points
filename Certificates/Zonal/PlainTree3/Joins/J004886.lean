module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004028
import Certificates.Zonal.PlainTree3.Cases.B004029
import Certificates.Zonal.PlainTree3.Joins.J004885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4886 : Tape.asks OGrid.model3 84 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a58645b24b905731d974b348ab4ecf455a5064536a86decb1d9415d24ba941914c92e00005548add2ce9d90001a9c89e941914d22a914dd14485520aaa50645348aba597451a55ce96692191290aa74b34ab8000244b2b0001a9c89e941914cb2ab7b3d2c9d55522ae44ae9680004231db925da764001145a5b3153415542d4855") :=
  supply% (And.intro (And.intro r157458 (And.intro (And.intro (And.intro (And.intro (And.intro r157433 join4885) r157434) (And.intro (And.intro (And.intro (And.intro (And.intro r157437 (And.intro r157435 r157436)) (And.intro r157444 (And.intro r157443 (And.intro (And.intro (And.intro (And.intro r157438 r157439) r157440) r157441) r157442)))) r157445) r157446) (And.intro (And.intro (And.intro r157453 (And.intro (And.intro (And.intro r157447 (And.intro r157448 (And.intro r157449 r157450))) r157451) r157452)) r157454) r157455))) r157456) r157457)) r157459)
end N15.Zonal.PlainTree3

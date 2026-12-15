module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000588
import Certificates.Zonal.PlainTree0.Cases.B000589
import Certificates.Zonal.PlainTree0.Joins.J000522
import Certificates.Zonal.PlainTree0.Joins.J000523
import Certificates.Zonal.PlainTree0.Joins.J000524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join525 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe8f83e0f83e0f83e0a02a0f8100f83e0fabe0f83f5f83e0f8280f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3192990c22dca675457197466b261624ccaab6176daac64a64308b21b76f0d2b9d18b8fa5c9376424145c8f6e533aa2b8cac499930b2aad855b6a800093691fb545caa885575aa8354c8a98eae9d5925d8c94c86116e536c2e834da0998eaa0e1624ccaa885570bac64a64308b71960d332aa7544429b85d5ca6624c00027f491edaeeb54c89ad53492ae555a754000f5e8ab31556f661f0f4ae74b3b4bb8d2e325321845ec7cc49b11120a6754d729b6d56c2ed23acaa98eab92687c3069adecdaa2e555d6a991369d52155a2a8c55492eb4b3c69769774ae74b200076b913d22ea155d4ba45752a6") :=
  supply% (And.intro r16541 (And.intro r16540 (And.intro r16539 (And.intro r16538 (And.intro r16537 (And.intro (And.intro (And.intro r16460 (And.intro r16459 join522)) r16461) (And.intro (And.intro r16535 (And.intro (And.intro r16533 (And.intro (And.intro (And.intro r16530 (And.intro (And.intro join523 r16490) (And.intro r16529 (And.intro (And.intro (And.intro r16526 (And.intro r16525 (And.intro r16524 (And.intro r16523 (And.intro r16522 (And.intro r16521 join524)))))) r16527) r16528)))) r16531) r16532)) r16534)) r16536)))))))
end N15.Zonal.PlainTree0

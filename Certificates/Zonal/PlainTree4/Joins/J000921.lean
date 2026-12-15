module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001675
import Certificates.Zonal.PlainTree4.Cases.B001676
import Certificates.Zonal.PlainTree4.Joins.J000919
import Certificates.Zonal.PlainTree4.Joins.J000920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join921 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10736e374b6ea5ce96662af2aee1650736e34ab62155d2ea45770b2e564e96400041d45bb7b30e418db85b4a9955529eb9ba8376495000074648e42aba9774b6e55dc2d9d2cdbd9915d0720c6475d6ea91d723a956c829ad5f529e65540002476e3f52ab9bb24a885548aee165d2dadecf2ae74b2000562a2dcc59000553d16e0e6dc6b57ccaa9053529ee47ce4aba975cdd63ab31664954036e97522b88553a59b7b3cabaa2cf0ae87192320a6b57d87459556d2aa47d4a7906ec8aeb9b242aa495752ee96ce9679575bd9e16d31660e6dc6ea55737649574ba839b7180000d10ab915d6f65d2cf0b2e55d316400078545b000499d16c001dc6b5b") :=
  supply% (And.intro (And.intro join919 (And.intro r27531 (And.intro (And.intro r27529 (And.intro (And.intro (And.intro r27526 (And.intro r27525 (And.intro r27524 (And.intro r27523 (And.intro r27522 (And.intro (And.intro (And.intro (And.intro r27518 (And.intro r27517 (And.intro r27516 (And.intro r27515 (And.intro r27514 (And.intro r27513 (And.intro r27512 (And.intro r27510 r27511)))))))) r27519) r27520) r27521)))))) r27527) r27528)) r27530))) (And.intro (And.intro join920 r27570) (And.intro (And.intro (And.intro (And.intro r27578 (And.intro r27577 (And.intro r27576 (And.intro r27575 (And.intro r27574 (And.intro r27573 (And.intro r27571 r27572))))))) r27579) (And.intro r27587 (And.intro r27586 (And.intro (And.intro (And.intro r27583 (And.intro r27582 (And.intro r27580 r27581))) r27584) r27585)))) r27588)))
end N15.Zonal.PlainTree4

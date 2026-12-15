module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002246
import Certificates.Zonal.PlainTree0.Cases.B002249
import Certificates.Zonal.PlainTree0.Joins.J002393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2394 : Tape.asks OGrid.model0 60 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9483e0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "1493190c22c83d707bd1bb4136c69b94d89a7acae8bdd1a220f6c34b926654c8099030a0a6c355b49a593000147cbafb6aad5518aaa498c86117a376c69d04d89a7acae036d17aca9ae5350b6d1aa20f5011326540c2829b6934b26c354e498c55000156cbafb6aad550001a575474932eb74beb5552ca800023d3ab95554932eb00001ad2572299915524cbac837595353aa315522aa555524cbad4ea8c5548aa954c000159d51edaab555a4a80008ec9a7") :=
  supply% (And.intro (And.intro r75507 (And.intro r75506 (And.intro r75505 (And.intro (And.intro r75496 (And.intro r75495 (And.intro r75494 (And.intro r75493 (And.intro r75491 r75492))))) (And.intro r75504 (And.intro r75503 (And.intro r75502 (And.intro r75501 (And.intro r75500 (And.intro (And.intro r75497 r75498) r75499)))))))))) (And.intro r75569 (And.intro r75568 (And.intro (And.intro r75566 r75567) (And.intro r75565 (And.intro (And.intro r75512 (And.intro r75511 (And.intro r75510 (And.intro r75508 r75509)))) join2393))))))
end N15.Zonal.PlainTree0

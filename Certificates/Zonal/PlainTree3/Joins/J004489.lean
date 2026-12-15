module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003759
import Certificates.Zonal.PlainTree3.Cases.B003760
import Certificates.Zonal.PlainTree3.Joins.J004488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4489 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f83f6") (hex% "a506452625b1955283229312ccaf719552c20000af851f45ad43e757bb7a58b0b269b53cc49b4175ca2eb4dc8850554b26a445268a9d36d2ae355a49b0d3392ae175d49ba5b50ba957ca4d885562c6dad60c3a0bbad34b26b54d728b19553a29345b4bb8d57522e96d42e9055392ad24a42ab0d5293ae16d2ae8000b2e8a3") :=
  supply% (And.intro (And.intro r144532 (And.intro r144531 (And.intro r144530 (And.intro r144529 (And.intro r144528 (And.intro (And.intro r144526 (And.intro r144525 (And.intro r144524 (And.intro r144523 (And.intro r144522 (And.intro r144521 (And.intro r144520 (And.intro r144519 (And.intro r144518 (And.intro r144517 (And.intro r144516 (And.intro r144515 (And.intro r144514 (And.intro r144513 (And.intro r144512 (And.intro (And.intro r144509 r144510) r144511)))))))))))))))) r144527)))))) (And.intro r144571 (And.intro r144570 (And.intro r144569 (And.intro r144568 (And.intro r144567 (And.intro r144566 (And.intro r144565 (And.intro r144564 (And.intro r144563 (And.intro r144562 (And.intro r144561 join4488))))))))))))
end N15.Zonal.PlainTree3

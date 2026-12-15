module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003780
import Certificates.Zonal.PlainTree3.Joins.J004519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4520 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "881ce33926c35dd2eb140000066dabc50db53d2eb0d7000039d14744dba9320aadbcb4e9a595440e71bad374b6b54586ab140000066dabdbbb8a1b6a76ee80002ad1472caa89b7526840440e7180001353a70002be629e1011039c6ea4d4ea80002232a3da5506ab4acb12a840440e71b4acc20220738d6f674acf0b60000a6c4ac000573aaba555275655b6c26e35ca4ea1011039c6625d080881ce3695900006aeaae55920ae526db0a80006610ab") :=
  supply% (And.intro (And.intro r145571 (And.intro r145570 (And.intro r145569 (And.intro r145568 (And.intro (And.intro (And.intro r145562 r145563) r145564) (And.intro r145565 (And.intro r145566 r145567))))))) (And.intro r145625 (And.intro r145624 (And.intro r145623 (And.intro r145622 (And.intro (And.intro r145620 (And.intro (And.intro (And.intro r145576 (And.intro (And.intro (And.intro r145572 r145573) r145574) r145575)) (And.intro (And.intro r145578 r145577) r145579)) (And.intro r145619 (And.intro (And.intro r145617 (And.intro r145616 (And.intro (And.intro r145583 (And.intro r145582 (And.intro r145581 r145580))) join4519))) r145618)))) r145621))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join532 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828f703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f81e0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466d9b4fa751980db91b6d9b000048917686cb4e2d432d76d2b2acdd3b3a41753e9d4674e2db36767566e905d000066b96f27567d3a8ccfa75199f4ea3200006ea19cfa7519b78a0000a905ddb32959566ea7d3a8cdb329e0ea2a86c8000155433d7652b2905d59ba00016d72ddd9d0001c4d38f27540010a3a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17600 (And.intro (And.intro r17589 (And.intro r17588 (And.intro r17587 (And.intro r17586 (And.intro (And.intro r17582 (And.intro r17580 r17581)) (And.intro r17585 (And.intro r17583 r17584))))))) (And.intro r17599 (And.intro r17598 (And.intro r17597 (And.intro (And.intro (And.intro r17590 r17591) r17592) (And.intro (And.intro r17593 r17594) (And.intro r17595 r17596)))))))) (And.intro r17601 r17602)) r17603) (And.intro (And.intro (And.intro r17610 (And.intro r17609 (And.intro r17608 (And.intro r17607 (And.intro (And.intro r17604 r17605) r17606))))) (And.intro r17626 (And.intro r17625 (And.intro r17624 (And.intro r17623 (And.intro r17622 (And.intro r17621 (And.intro (And.intro r17619 (And.intro (And.intro r17615 (And.intro (And.intro (And.intro r17611 r17612) r17613) r17614)) (And.intro r17618 (And.intro r17616 r17617)))) r17620)))))))) r17627))
end N15.Zonal.PlainTree1

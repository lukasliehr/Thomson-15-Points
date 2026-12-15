module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1404 : Tape.asks OGrid.model1 34 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0feff6f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc3f6") (hex% "4fa7519e53cecea56161ddec83a8fb46cd43d8f4e533210712ee9c58282ea7a7d000006751b7675d906561543db37da8fb0ee800101b9770f74436cc6e") :=
  supply% (And.intro r44591 (And.intro (And.intro (And.intro (And.intro (And.intro r44577 (And.intro r44576 (And.intro (And.intro r44574 (And.intro (And.intro r44572 (And.intro r44564 (And.intro r44571 (And.intro (And.intro (And.intro (And.intro (And.intro r44565 r44566) r44567) r44568) r44569) r44570)))) r44573)) r44575))) r44578) (And.intro (And.intro (And.intro r44586 (And.intro (And.intro (And.intro r44583 (And.intro r44582 (And.intro r44581 (And.intro r44579 r44580)))) r44584) r44585)) r44587) r44588)) r44589) r44590))
end N15.Zonal.PlainTree1

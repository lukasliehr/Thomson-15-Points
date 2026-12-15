module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000681
import Certificates.Zonal.PlainTree3.Cases.B000682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join691 : Tape.asks OGrid.model3 31 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebfbfe0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0feeb0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14b0c8b74e2f2ba207cc1a5420a061927c211a961916d2c322d60d20000a8423c93e40c20002270a1d2c287d3c3a6961916f4baa58645bb4e4000150847d38b4519030c93e60d32b1b874f542a58585040008853c3") :=
  supply% (And.intro (And.intro (And.intro r22542 (And.intro r22541 (And.intro (And.intro r22539 (And.intro (And.intro r22537 (And.intro (And.intro r22535 (And.intro (And.intro (And.intro (And.intro r22528 r22529) r22530) (And.intro r22533 (And.intro r22531 r22532))) r22534)) r22536)) r22538)) r22540))) r22543) (And.intro (And.intro (And.intro r22561 (And.intro (And.intro (And.intro r22549 (And.intro (And.intro (And.intro r22544 r22545) r22546) (And.intro r22547 r22548))) r22550) (And.intro r22560 (And.intro r22559 (And.intro (And.intro (And.intro (And.intro r22555 (And.intro r22551 (And.intro (And.intro r22552 r22553) r22554))) r22556) r22557) r22558))))) r22562) r22563))
end N15.Zonal.PlainTree3

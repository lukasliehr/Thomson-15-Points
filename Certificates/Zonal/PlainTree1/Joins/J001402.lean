module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1402 : Tape.asks OGrid.model1 26 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eefb7e0f83e0f83e0f8240ac3e0f82b0a03e0f83eef83e0f83f0a83e0f83e0a83e0783f0f83e969fe0fafe0d5bfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "9f4ea33d0cad995cc9417d3e9d467a195cc9417400012245bda45d68aeceacdd3a9ed38b20f7236c141b89ba375d22f29e9585c309422e84d") :=
  supply% (And.intro (And.intro (And.intro r44532 (And.intro r44531 (And.intro r44530 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44522 (And.intro r44521 (And.intro r44520 (And.intro (And.intro (And.intro (And.intro r44511 (And.intro (And.intro r44509 (And.intro r44507 r44508)) r44510)) (And.intro r44517 (And.intro (And.intro r44515 (And.intro r44514 (And.intro r44512 r44513))) r44516))) r44518) r44519)))) r44523) r44524) r44525) r44526) r44527) r44528) r44529)))) r44533) r44534)
end N15.Zonal.PlainTree1

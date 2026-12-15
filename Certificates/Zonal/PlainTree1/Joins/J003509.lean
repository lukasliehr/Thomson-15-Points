module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005661
import Certificates.Zonal.PlainTree1.Cases.B005662
import Certificates.Zonal.PlainTree1.Cases.B005663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3509 : Tape.asks OGrid.model1 48 (hex% "3e0a0180f83e0a83e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e0703e0fafe0fdbf6f83f0fafe0683e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0f83e0f83f0f8280f83e0fabe0f83eff83e0f82af") (hex% "13e9d466d7169c5828b2afb44f3b3ed47dca7b236dcba913d41ba1eee1dd98ddd8f7176ec5960b326769514926a44385098ecf442") :=
  supply% (And.intro r106449 (And.intro (And.intro r106447 (And.intro (And.intro r106445 (And.intro r106444 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106438 (And.intro (And.intro (And.intro r106435 (And.intro r106434 (And.intro r106433 (And.intro (And.intro r106431 (And.intro r106430 (And.intro r106429 (And.intro r106428 (And.intro r106427 (And.intro (And.intro (And.intro r106424 (And.intro r106422 r106423)) r106425) r106426)))))) r106432)))) r106436) r106437)) r106439) r106440) r106441) r106442) r106443))) r106446)) r106448))
end N15.Zonal.PlainTree1

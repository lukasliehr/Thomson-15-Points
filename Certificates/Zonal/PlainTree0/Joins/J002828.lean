module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2828 : Tape.asks OGrid.model0 28 (hex% "3e0a01e9fafeffdbe0f83f1fabe9f83eaf8280c2be0f83e0f82a0f83e0a83e9203e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83ef483e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83eef83e8a83e0fa7e0983e9c2a806a3e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "1924256d04d86ba9265d6957da09a92649095b5a2b2ba767cc1b66235ac2957d0eab1770000a0cbafa09b0d770be0001fdd1bc000ae49bfb0cae7b69265d6b0cbc2f80001c5217") :=
  supply% (And.intro (And.intro r89482 (And.intro (And.intro r89479 r89480) r89481)) (And.intro (And.intro (And.intro (And.intro (And.intro r89497 (And.intro r89496 (And.intro r89495 (And.intro (And.intro r89493 (And.intro r89492 (And.intro r89491 (And.intro r89490 (And.intro r89489 (And.intro (And.intro r89483 (And.intro r89484 (And.intro (And.intro r89485 r89486) r89487))) r89488)))))) r89494)))) (And.intro r89501 (And.intro r89500 (And.intro r89498 r89499)))) (And.intro r89505 (And.intro r89502 (And.intro r89503 r89504)))) r89506) r89507))
end N15.Zonal.PlainTree0

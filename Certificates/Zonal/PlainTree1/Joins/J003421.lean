module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3421 : Tape.asks OGrid.model1 33 (hex% "3e0a02eff83f0ac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea32a0f505f59baa435c31b4e2c91ee074410b236cfa7519b48bc318823703e923da71690d000084748f2117060cac610db50f6836ea3e") :=
  supply% (And.intro r104674 (And.intro (And.intro (And.intro (And.intro r104670 (And.intro (And.intro (And.intro (And.intro r104655 (And.intro (And.intro r104653 (And.intro r104652 (And.intro r104651 (And.intro r104650 (And.intro (And.intro r104647 r104648) r104649))))) r104654)) (And.intro (And.intro r104666 (And.intro r104665 (And.intro r104664 (And.intro (And.intro r104662 (And.intro r104661 (And.intro r104660 (And.intro r104659 (And.intro (And.intro r104656 r104657) r104658))))) r104663)))) r104667)) r104668) r104669)) r104671) r104672) r104673))
end N15.Zonal.PlainTree1

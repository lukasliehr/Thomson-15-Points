module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join197 : Tape.asks OGrid.model4 50 (hex% "3e0a83e0fafe0a83e0f83ebf83e0f83eef83e0f83ebf83e0f83f6f83e0a83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83eaf8280") (hex% "10736e343d183a322bae6ed242839b71ae6ed23e000071c68fa5b32ae839b71a1e6f5bab0a3c8da0e8c8aeb9c34909070c1cdb8c83769215cdd91c200015b8d1b2aea165d2c8000a54b3b") :=
  supply% (And.intro (And.intro r5711 (And.intro r5710 (And.intro r5709 (And.intro (And.intro (And.intro (And.intro r5692 (And.intro (And.intro r5693 r5694) r5695)) r5696) r5697) (And.intro (And.intro r5707 (And.intro (And.intro r5705 (And.intro (And.intro r5703 (And.intro (And.intro r5698 (And.intro (And.intro r5699 r5700) r5701)) r5702)) r5704)) r5706)) r5708))))) (And.intro r5724 (And.intro r5723 (And.intro (And.intro r5719 (And.intro (And.intro r5720 r5721) r5722)) (And.intro r5718 (And.intro (And.intro r5716 (And.intro (And.intro (And.intro r5712 r5713) r5714) r5715)) r5717))))))
end N15.Zonal.PlainTree4

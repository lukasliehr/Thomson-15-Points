module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3059 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f81c0703e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e7603e0fb3e0abf56f83f0fc7e0fb3e9fa5e0b03e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf83e0fdfe0f83e0f83eff8280f83e0fabe0f83eff83e0f83f6") (hex% "27d3a8ce469d0ab71478214fa7519b8a3a1575d93b3ae08400019ae5bba459f4ea32a1074e2dc519f4ea33aecb42adc5100009172df82164690001a9d90e90f086d") :=
  supply% (And.intro (And.intro r95558 (And.intro (And.intro (And.intro r95542 (And.intro (And.intro (And.intro (And.intro r95534 (And.intro r95532 r95533)) r95535) r95536) (And.intro (And.intro (And.intro (And.intro r95537 r95538) r95539) r95540) r95541))) r95543) (And.intro (And.intro (And.intro r95550 (And.intro r95549 (And.intro r95548 (And.intro (And.intro (And.intro r95544 r95545) r95546) r95547)))) (And.intro r95556 (And.intro (And.intro (And.intro (And.intro r95551 r95552) r95553) r95554) r95555))) r95557))) r95559)
end N15.Zonal.PlainTree1

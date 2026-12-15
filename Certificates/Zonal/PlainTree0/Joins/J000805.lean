module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000858
import Certificates.Zonal.PlainTree0.Cases.B000859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join805 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f8120a83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83f6f83e0f83e0f8160f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "2126e56c06dad76c1975aa74aaeaba89d424dcad48aa126e56e96d3909372b00001a70a744eba5b48550000eb2cac000623a5782ab38e14bad2caba2164c765d2ac1550000e2eaac000dcdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25575 (And.intro r25574 (And.intro (And.intro r25571 r25572) r25573))) r25576) r25577) r25578) (And.intro (And.intro (And.intro (And.intro (And.intro r25583 (And.intro r25582 (And.intro (And.intro r25579 r25580) r25581))) r25584) (And.intro r25587 (And.intro r25585 r25586))) (And.intro r25588 (And.intro r25589 r25590))) r25591)) (And.intro r25600 (And.intro r25599 (And.intro (And.intro r25597 (And.intro r25596 (And.intro (And.intro r25594 (And.intro r25592 r25593)) r25595))) r25598))))
end N15.Zonal.PlainTree0

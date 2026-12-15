module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000962
import Certificates.Zonal.PlainTree4.Cases.B000963
import Certificates.Zonal.PlainTree4.Cases.B000964
import Certificates.Zonal.PlainTree4.Cases.B000965
import Certificates.Zonal.PlainTree4.Joins.J000545
import Certificates.Zonal.PlainTree4.Joins.J000546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join547 : Tape.asks OGrid.model4 32 (hex% "3e0a03ecfabe0a83e0f83eaf83e9f83ebf83e0f83e9f83e0f82a0f83e0a83effb7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "21c648cc17762cdc5187ab12324a861921000019b497897795f75d9c2daecfa63730593175251842161d9d1b3b166e26c3d500027341bf91d458c93ae2698c2c3b30f6791f000064755f16324e87ab0c324296cd0c324296cdd7640001bda4be57d0e3246e57c0000a24cfe16d98dc62ea4a361d987b30e3246c2db0c3242c2da0000a2d25c99de1d331ba4a143d5000182210f46cec5960b2000942837c48c92b0ec98bed8b2000119d59dc51e47c000ca2913c58c93b0eac3d53184eab746cdc4dd8b3489b91f0000a0625eca8a2c649ceaca24649516324e000033d76ee26b2a20000ed489c00062743f") :=
  supply% (And.intro (And.intro (And.intro r16343 (And.intro (And.intro (And.intro r16338 r16339) (And.intro r16340 r16341)) r16342)) (And.intro r16346 (And.intro r16344 r16345))) (And.intro r16432 (And.intro (And.intro r16357 (And.intro r16356 (And.intro (And.intro (And.intro (And.intro (And.intro r16351 (And.intro (And.intro (And.intro r16347 r16348) r16349) r16350)) r16352) r16353) r16354) r16355))) (And.intro (And.intro r16398 (And.intro (And.intro (And.intro (And.intro r16361 (And.intro (And.intro r16358 r16359) r16360)) r16362) (And.intro (And.intro (And.intro (And.intro join545 r16391) r16392) r16393) (And.intro (And.intro r16394 r16395) r16396))) r16397)) join546))))
end N15.Zonal.PlainTree4

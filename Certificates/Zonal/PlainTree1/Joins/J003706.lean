module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3706 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0feffbf83f0fb3e061fe8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466e64bb3e828b87761eedc4d9f4ea3305161f0dc4dc3c200015ee5dd43debbbc30a7d3a8cc145e34d0f85d9f32b920757136a1edcb9e185d774000606147") :=
  supply% (And.intro (And.intro (And.intro r112424 (And.intro (And.intro (And.intro (And.intro r112420 (And.intro (And.intro r112418 (And.intro (And.intro r112416 (And.intro (And.intro r112413 r112414) r112415)) r112417)) r112419)) r112421) r112422) r112423)) r112425) (And.intro r112442 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112426 r112427) r112428) r112429) r112430) r112431) (And.intro (And.intro (And.intro (And.intro (And.intro r112435 (And.intro (And.intro r112432 r112433) r112434)) r112436) r112437) r112438) r112439)) r112440) r112441)))
end N15.Zonal.PlainTree1

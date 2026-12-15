module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000065
import Certificates.Zonal.PlainTree1.Cases.B000066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join77 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0783e0a01c0a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed782b0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d4669e8cfa75194375ad140001cba479f4ea32eb650db53d187b2e4ea7d3a8ca1b6000054e92c0005b5cb7923d4a7ba20c89e8f4e53282db036b936766566d90db69c575b4e9275a2cfa00000cea3772d648f529ee88322880009760bf") :=
  supply% (And.intro (And.intro r2629 (And.intro (And.intro r2627 (And.intro r2626 (And.intro (And.intro r2612 (And.intro (And.intro (And.intro r2622 (And.intro (And.intro r2620 (And.intro r2619 (And.intro r2618 (And.intro r2617 (And.intro (And.intro r2615 (And.intro r2613 r2614)) r2616))))) r2621)) r2623) r2624)) r2625))) r2628)) (And.intro r2650 (And.intro (And.intro r2648 (And.intro r2647 (And.intro (And.intro (And.intro r2632 (And.intro r2630 r2631)) (And.intro r2639 (And.intro (And.intro (And.intro r2636 (And.intro (And.intro r2633 r2634) r2635)) r2637) r2638))) (And.intro (And.intro (And.intro r2642 (And.intro r2640 r2641)) r2643) (And.intro (And.intro r2644 r2645) r2646))))) r2649)))
end N15.Zonal.PlainTree1

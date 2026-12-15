module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001017
import Certificates.Zonal.PlainTree4.Cases.B001018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join582 : Tape.asks OGrid.model4 27 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03eff83ea783e0fafeffd6a0f83efc2fe0503ebfa680983e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83eff83eaf8280") (hex% "10736e3424db9400006ad73c24db95310a0e6dc6000035d1bc00034f2c7e4c389661c648cecfb12ccc42e8dd0636e1746d000053a27ed7372c600018541bec2ad222755d4b960e6dc698854b950535855a0db488b964c2cdb9c82ab964d22200008eeacc000786143") :=
  supply% (And.intro (And.intro (And.intro r17428 (And.intro (And.intro r17424 (And.intro r17425 r17426)) r17427)) (And.intro (And.intro r17436 (And.intro (And.intro (And.intro r17433 (And.intro (And.intro r17429 (And.intro r17430 r17431)) r17432)) r17434) r17435)) r17437)) (And.intro (And.intro r17462 (And.intro r17461 (And.intro (And.intro (And.intro r17448 (And.intro r17447 (And.intro (And.intro (And.intro r17438 r17439) r17440) (And.intro r17446 (And.intro r17445 (And.intro (And.intro r17443 (And.intro r17441 r17442)) r17444)))))) (And.intro (And.intro (And.intro (And.intro (And.intro r17449 r17450) (And.intro r17451 (And.intro r17452 r17453))) (And.intro (And.intro r17454 r17455) (And.intro r17456 r17457))) r17458) r17459)) r17460))) r17463))
end N15.Zonal.PlainTree4

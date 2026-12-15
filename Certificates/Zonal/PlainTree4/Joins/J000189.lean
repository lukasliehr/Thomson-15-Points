module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000420
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join189 : Tape.asks OGrid.model4 45 (hex% "3e0a83e0fabe0a83e0f83ebf83e9f83edf83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83f0a83e0f83e0f83e0a83e0f83e9783e0f83e0a02a0f83e0fb7e0f83ebfaa80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "849b72b0a0c9b6a07dd10bad918b6a76d729a126dcab7b262eae2ae03a0000aceacf49b313ae97542e99534b3ee4750736e3313a000052e48d055513a") :=
  supply% (And.intro r5475 (And.intro r5474 (And.intro (And.intro r5450 (And.intro r5448 r5449)) (And.intro r5473 (And.intro r5472 (And.intro r5471 (And.intro r5470 (And.intro r5469 (And.intro r5468 (And.intro r5467 (And.intro (And.intro r5456 (And.intro (And.intro r5451 (And.intro (And.intro r5452 r5453) r5454)) r5455)) (And.intro r5466 (And.intro r5465 (And.intro r5464 (And.intro r5463 (And.intro r5462 (And.intro r5461 (And.intro r5460 (And.intro (And.intro r5457 r5458) r5459)))))))))))))))))))
end N15.Zonal.PlainTree4

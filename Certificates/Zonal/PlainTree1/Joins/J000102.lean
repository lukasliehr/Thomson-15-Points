module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000100
import Certificates.Zonal.PlainTree1.Joins.J000100
import Certificates.Zonal.PlainTree1.Joins.J000101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join102 : Tape.asks OGrid.model1 36 (hex% "3e0a83edf83e0ac3e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82a0") (hex% "11e9ca658acd9ba638b6cca928bb36748a82eb5db751eb96d247b05ec8a2e07ca1160a2d29e75b3d90709f4fa7519a53d82f61ecc89e508ceb67428c1428f4e532c71505d3a45b96daed98aec922913d4a7ba8f2841c17ba14692abad9828a00042fb21cfa7519508ae9161ecc89ec17ba146951414675b31e9ca66d99514ec8dac7174e2f4be417572cacdd315d748aa11644f4922ea3d49560a37042a54582f5d6c800156ec8600087b09f800408a887a8e842168dd") :=
  supply% (And.intro (And.intro r3430 (And.intro r3429 (And.intro (And.intro join100 join101) (And.intro r3428 (And.intro (And.intro (And.intro r3425 (And.intro (And.intro (And.intro r3422 (And.intro r3421 (And.intro (And.intro r3419 (And.intro r3418 (And.intro r3417 (And.intro r3416 (And.intro r3415 (And.intro (And.intro r3413 (And.intro (And.intro r3411 (And.intro (And.intro r3409 (And.intro (And.intro r3406 r3407) r3408)) r3410)) r3412)) r3414)))))) r3420))) r3423) r3424)) r3426) r3427))))) r3431)
end N15.Zonal.PlainTree1

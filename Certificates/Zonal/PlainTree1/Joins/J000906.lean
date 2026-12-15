module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join906 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83ef803e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83eea83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbf0ac356f83effb3e0b3be8fa1e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "5ba5299766d66d9d22f51eb74a532ecdba8f000039b96f8305d6a88428f4e53286cb4e2ebb2638b4549d22da45d68b91b6d993b36a53dd47b060d9bab74a5338307a8f000039b96eeb54000b54147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29411 (And.intro (And.intro r29408 r29409) r29410)) (And.intro r29428 (And.intro (And.intro r29426 (And.intro r29425 (And.intro r29424 (And.intro r29423 (And.intro (And.intro (And.intro (And.intro (And.intro r29418 (And.intro (And.intro r29416 (And.intro (And.intro r29414 (And.intro r29412 r29413)) r29415)) r29417)) r29419) r29420) r29421) r29422))))) r29427))) r29429) (And.intro r29442 (And.intro (And.intro (And.intro (And.intro r29433 (And.intro r29432 (And.intro r29430 r29431))) (And.intro r29439 (And.intro (And.intro r29437 (And.intro r29436 (And.intro r29434 r29435))) r29438))) r29440) r29441)))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000975
import Certificates.Zonal.PlainTree3.Cases.B000976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1119 : Tape.asks OGrid.model3 19 (hex% "3e0a01e9fabeefd7e0f83e97abeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0abfe0f8280ac3e0f83e9faaa0f83e8a83e0f83e0f83e0a81c9f83ebf9fe0fb7eefd9e0f83e9fb7e092bebfaaa0f83e0f83e0fa7f5f83e0f81e9a83e0fafe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f81c9f83eaf82a0") (hex% "5283229874d4b0c8b581570eda50645381b589cba45ea7cc0b8000330847ec8322faa20d2c2937b41b60b6d283229a0db26f6961916d4410000554b1c00044c847c44d0e98000fdf46f") :=
  supply% (And.intro (And.intro r36380 (And.intro r36379 (And.intro (And.intro (And.intro (And.intro r36358 r36359) r36360) (And.intro (And.intro (And.intro r36354 r36355) r36356) r36357)) (And.intro (And.intro (And.intro (And.intro r36375 (And.intro (And.intro r36373 (And.intro (And.intro (And.intro r36367 (And.intro r36366 (And.intro (And.intro (And.intro (And.intro r36361 r36362) r36363) r36364) r36365))) (And.intro (And.intro r36368 (And.intro r36369 r36370)) r36371)) r36372)) r36374)) r36376) r36377) r36378)))) (And.intro r36383 (And.intro r36381 r36382)))
end N15.Zonal.PlainTree3

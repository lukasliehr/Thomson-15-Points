module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000323
import Certificates.Zonal.PlainTree0.Cases.B000324
import Certificates.Zonal.PlainTree0.Joins.J000296
import Certificates.Zonal.PlainTree0.Joins.J000297
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join298 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b649095b6d3000028b5574932eb524cbac00006a915b226655d92524cbadb6aa9265d6e16db6a80001c71a7e5554932eb6daa644d696400023d22b655c00044a12be49095ba59522ae55dc6899156da6315569659570000a0b556000821d2d8002a6b7b7b4ba9265d6c9212b6494932eb70b2a49975b859000029a457d2eb6d7524c64a64308b8cbb49169d5a7458c94c86117491000036624642b9d51492ae44c62a992ef5a6c34d2376d2ccab2834d2d164d5322adbc3c2dba5b522adb5c0007af2eb80021ce34f4932eb00001ae55fb4b800193c257655d6aa8001badbdb000768e96c001fa68a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r9544 (And.intro r9543 (And.intro (And.intro r9541 (And.intro (And.intro r9539 r9540) (And.intro (And.intro (And.intro r9529 join296) r9530) (And.intro r9538 (And.intro r9537 (And.intro (And.intro r9533 (And.intro r9531 r9532)) (And.intro r9536 (And.intro r9534 r9535)))))))) r9542))) (And.intro r9545 r9546)) (And.intro r9547 r9548)) (And.intro r9586 (And.intro join297 (And.intro (And.intro r9583 (And.intro r9584 r9585)) (And.intro r9581 r9582)))))
end N15.Zonal.PlainTree0

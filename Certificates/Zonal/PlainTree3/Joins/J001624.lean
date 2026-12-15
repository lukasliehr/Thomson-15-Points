module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001438
import Certificates.Zonal.PlainTree3.Cases.B001439
import Certificates.Zonal.PlainTree3.Joins.J001622
import Certificates.Zonal.PlainTree3.Joins.J001623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1624 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8289f83e0f83e0f83e0f83f7483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "840440e71b91752c322da58645b869a961916c9d5000055310d88b000089eb2eeaf76f4e3a665552ac9930e9d9b5452c9a1011039c6c7540000d5051d243225b5440000aa91398cd7255249a1039c6622db7a74eacab2c34ceaf6d5163a6a60000018c8ce591420220738c000099051c92672554898c6680015bda4722ab495530323195652c9ad536d226555a4ab4ec800084d14f4aaad2cc20220738da4aa95548aa0000a74eae0d9722ae54dc6bb5ac80055474b7490c8978d948aa415d081ce362699883b19588b6de9955dd65a96000006322f64c38e99d5edaa296446315955528322987cb8e9b632babd96456a88c64b265000127b48e0d5420220738c6316e30cab6eb2db7a5934daa2840440e718c62800035da3ecaba0d963a69644000499051e9d97255490c8974ec80002aa44f249a9a191acb2683558e99053392aa50645200006e911ed22955ccaaa49369d90001e5a29e455692a840440e71a0d9392e0000894eae95552c322dd3ab490c8940000dd3ab924d4aa800044f2a7e455ad678d700063ab4b6e9640035bc9a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r52401 (And.intro (And.intro r52399 (And.intro (And.intro r52327 (And.intro r52326 (And.intro (And.intro r52324 r52325) (And.intro (And.intro r52321 r52322) r52323)))) (And.intro r52398 (And.intro (And.intro r52331 (And.intro r52328 (And.intro r52329 r52330))) (And.intro r52397 (And.intro r52396 join1622)))))) r52400)) (And.intro r52406 (And.intro r52402 (And.intro r52403 (And.intro r52404 r52405))))) r52407) (And.intro (And.intro (And.intro r52474 (And.intro r52473 (And.intro r52472 (And.intro r52471 (And.intro (And.intro r52412 (And.intro r52411 (And.intro r52410 (And.intro r52409 r52408)))) (And.intro (And.intro r52469 (And.intro (And.intro (And.intro r52420 (And.intro r52419 (And.intro r52418 (And.intro r52417 (And.intro r52416 (And.intro r52415 (And.intro r52413 r52414))))))) r52421) (And.intro r52468 (And.intro r52467 join1623)))) r52470)))))) r52475) (And.intro r52476 (And.intro r52477 r52478))))
end N15.Zonal.PlainTree3

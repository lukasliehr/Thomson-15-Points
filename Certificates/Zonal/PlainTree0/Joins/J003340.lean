module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003061
import Certificates.Zonal.PlainTree0.Cases.B003062
import Certificates.Zonal.PlainTree0.Cases.B003063
import Certificates.Zonal.PlainTree0.Joins.J003338
import Certificates.Zonal.PlainTree0.Joins.J003339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3340 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafafe0fabe0fd7f6f83e0fa7e0f83ebf8280f8280f8280f82a0f83e0f80e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b95a4d3202a215482b99154b26e34dc8aa126e56c28326e61f4e1aed12d09372b614187d389964dee1e9849b95b9636141c4cb73840002b68970001c2c46d030d865b94c8089053322ada4d6aaa9d54b2a9154c764855424dcac42a98ec800038934e62a995575a2b7b3c8ab190c22e895c65589974915ca6c6cb8c861171b0e895b94c00012188da026414d6aab69531d531554ea991549a6b7b322ab190c22e1aa40458f876955ca6414d6aaa45553aa315526898ecb22eb7b20003b7ad190aa655dc8aa5930002d7e34f6964002f23a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r105244 (And.intro r105243 (And.intro r105242 (And.intro r105241 join3338)))) (And.intro r105286 (And.intro (And.intro r105284 (And.intro r105283 (And.intro r105282 (And.intro (And.intro (And.intro r105247 (And.intro r105245 r105246)) r105248) (And.intro r105281 (And.intro (And.intro r105279 (And.intro r105278 (And.intro r105277 join3339))) r105280)))))) r105285))) r105287) (And.intro r105297 (And.intro r105296 (And.intro r105295 (And.intro r105294 (And.intro r105293 (And.intro r105292 (And.intro r105291 (And.intro r105290 (And.intro r105288 r105289))))))))))
end N15.Zonal.PlainTree0

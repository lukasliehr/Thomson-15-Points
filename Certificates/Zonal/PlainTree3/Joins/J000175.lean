module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000281
import Certificates.Zonal.PlainTree3.Cases.B000283
import Certificates.Zonal.PlainTree3.Joins.J000174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join175 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83eda02a0f83e0f83e0403eafaaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83ebf82a0") (hex% "5283229835d2ada941914c1aea5064532ada0d7000039d186000225d5ff63d87d3b7a6941914e2c1c18384fa55b0846d183d8f76f4babd000145510e62118c1b94ce49b85b75a2e444829949b52c322de44ca4e905370b60000aec49e89b6922a4454a0c8a5c9569266243d2db85b7222526544e90532061a44c000302593d3a6a58645bc2c9c93759ea265c88b0d56926526c829a5915283229e44da49a59161aaa265c2d949d20a6000126c48e9d55226000311b49e941914e926eb3d2c8a89b528322996440000a9891e1aae16db49791152265264829a9d500011fb54f8a1b6a549b4b26624d86ba0d55222a275a34769353a6d24d6a9800067b2a7e35d080881ce34b26a74d489b8d520aa526d2ada89932a6e1756a9800065baa7") :=
  supply% (And.intro (And.intro r5541 (And.intro r5540 (And.intro r5539 (And.intro r5538 (And.intro r5537 (And.intro r5536 (And.intro r5535 (And.intro r5534 (And.intro r5533 (And.intro r5532 (And.intro r5531 (And.intro r5530 r5529)))))))))))) (And.intro r5654 (And.intro (And.intro r5555 (And.intro r5554 (And.intro r5553 (And.intro r5552 (And.intro (And.intro r5550 (And.intro r5549 (And.intro r5548 (And.intro r5547 (And.intro r5546 (And.intro r5545 (And.intro r5544 (And.intro r5542 r5543)))))))) r5551))))) join174)))
end N15.Zonal.PlainTree3

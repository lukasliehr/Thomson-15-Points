module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001123
import Certificates.Zonal.PlainTree3.Cases.B001124
import Certificates.Zonal.PlainTree3.Cases.B001125
import Certificates.Zonal.PlainTree3.Joins.J001341
import Certificates.Zonal.PlainTree3.Joins.J001342
import Certificates.Zonal.PlainTree3.Joins.J001343
import Certificates.Zonal.PlainTree3.Joins.J001344
import Certificates.Zonal.PlainTree3.Joins.J001345
import Certificates.Zonal.PlainTree3.Joins.J001346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1347 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e9f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b71836d8e2c6dade8db69640001cf5970000f5270d932ed22b9558c1b6c6e556d22000072828f8d553c9a44d8b1b6b505100002ad14f6a89d64f22a314d8eab95352a6964ce9671836d8e306db1e8da0000ab161e286da9e3c20000abacbb2699383c6aae555aa2da458a1b6a6d536d26b955c6b80002be8a7314d4f269136306db1b545b48ae5518aad14d489a9e2f1aa000126828e9554b22c75dc8ab9533a590005a4ea9e85d392ed3b3080881ce35226a78bc89ae5563aed1bbc6a9050ba59314db49a955420220738db49a955000044e54f080881ce353c5a445080881ce3522200006a828cc5568a2655572ab1d5420220738c00009ad51c20220738dc8a80001aed279564e96695572a600039aea8e85d392a964da764001b9c9ab91558a1b6a685d49aa725d22ab4ec800066d2578b1b6b5934bac1b5458ebb4536d26e975c6ab91518a641454aab9535226c58db5bc69b9536d26d14d6a8b1d718a6a555c8aa9136306db1b54507978d372a6da4da29a95518a6c75d489b9130000c0414600065dd53d0b6c48db4b42d9d53000039d256e4bb4ecdcaac58db5bd2f9934e265c75d069ad517226314d2aeb45320a2e355080881ce3000026da4fca9a91352aa840440e71ad5172a6a44d2aca955000071754f72aa85d69d9725da4a80011549abc60db638b09d5eb269c7656a8b9155caaa454828b4556d26e354629b95352a6754d42e9c97420220738c629b691522aa16da765d5152aab954e4ab9530000bc9357a4a80010d4b2774b322a8003f9d3ab") :=
  supply% (And.intro (And.intro r43398 (And.intro (And.intro (And.intro r43316 join1341) (And.intro (And.intro r43347 (And.intro r43346 (And.intro join1342 r43345))) (And.intro r43396 (And.intro (And.intro r43394 (And.intro (And.intro r43348 (And.intro r43349 (And.intro r43350 r43351))) (And.intro r43393 join1343))) r43395)))) r43397)) (And.intro (And.intro (And.intro r43404 (And.intro r43403 (And.intro r43402 (And.intro r43399 (And.intro r43400 r43401))))) r43405) (And.intro r43521 (And.intro (And.intro (And.intro r43447 (And.intro r43446 (And.intro r43445 join1344))) r43448) (And.intro (And.intro r43519 (And.intro r43518 (And.intro (And.intro (And.intro r43486 (And.intro r43485 (And.intro r43484 (And.intro r43483 (And.intro r43482 join1345))))) r43487) (And.intro (And.intro r43516 join1346) r43517)))) r43520)))))
end N15.Zonal.PlainTree3

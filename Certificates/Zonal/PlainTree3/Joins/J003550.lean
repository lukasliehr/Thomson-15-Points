module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003071
import Certificates.Zonal.PlainTree3.Cases.B003075
import Certificates.Zonal.PlainTree3.Cases.B003076
import Certificates.Zonal.PlainTree3.Cases.B003077
import Certificates.Zonal.PlainTree3.Cases.B003089
import Certificates.Zonal.PlainTree3.Joins.J003546
import Certificates.Zonal.PlainTree3.Joins.J003549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3550 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fa7e0a03e0f83e9f83ebf83e0f83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "62c6dad87d38c1b6c71836d8eb59000055d90f1636d6e2c6dad917b41b5420e26998db8b1b6b40000df43f87d2829b1636d6f53998daa1061f4e269c58db5b31b690b61e9c58db5b87a400015284387da00029fa21a0a6000285d90c00116e2c3dbd20009f7adde306db1c58db5a00006fadb80005c1086000e41d5db269c58db5bb7a59348000399337a1978576286da9000036ca8f9136286da9dbd20000a9c93dca6c50db5372ab85972260000916a9f1636d6e2c6dad414db7a71636d6e2c6dadc58db5a00006e637f6420000d6eadf1636d6e2c6dad907aead80001cf6430000f5485f0f4a0a6dbd3a184000c462c3c50db5200006fa1fc3e9c58db5a00006c421b26900050f266f1436d480001be44f8c1b6c64cc80002a724f8a1b6a40000db2a3e155729b1436d4f22a0000556a9c0020475a3") :=
  supply% (And.intro (And.intro (And.intro r114364 (And.intro r114362 r114363)) (And.intro r114406 (And.intro r114405 (And.intro (And.intro r114365 r114366) (And.intro (And.intro (And.intro r114402 r114403) r114404) (And.intro (And.intro r114400 r114401) (And.intro (And.intro join3546 r114394) (And.intro r114399 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83eaf83e0fafeaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") 11 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83eaf83e0cafeaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") 1 4 8 (by decide) r114397 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83eaf83e0cafeaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf82a0") 5 7 14 (by decide) r114395 r114396)) r114398))))))))) (And.intro (And.intro r114411 (And.intro r114410 (And.intro r114409 (And.intro r114407 r114408)))) (And.intro r114484 (And.intro (And.intro (And.intro r114412 r114413) r114414) (And.intro r114483 join3549)))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001451
import Certificates.Zonal.PlainTree3.Cases.B001452
import Certificates.Zonal.PlainTree3.Cases.B001478
import Certificates.Zonal.PlainTree3.Cases.B001479
import Certificates.Zonal.PlainTree3.Cases.B001490
import Certificates.Zonal.PlainTree3.Joins.J001659
import Certificates.Zonal.PlainTree3.Joins.J001662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1663 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "420220738dd2fa9595aa6e54d489a0d36b59758b2ac9c9748aaa75369661011039c6b78d87976f4f595b4ab080881ce318c187cb0eaad2ad3c2c34d6f19934e3e1eb2bb7a400065b117da43069b1d34b22d6b2828691168a2b54dc8a9c95692ae54dc6aa1011039c64145c8ab9535226d6b3a29ad55392e00013d4eae55748aaa555080881ce3522272558e9a9d5420220738d22ab1d3000044da4f080881ce3293e9154000113453da59e3654aba55772a600030262ac002663aa7840440e71a95572aa7255a4ca59553aa315569540004f4927") :=
  supply% (And.intro (And.intro (And.intro r53411 (And.intro r53410 (And.intro r53409 (And.intro r53408 (And.intro r53407 (And.intro r53406 (And.intro r53403 (And.intro r53404 r53405)))))))) r53412) (And.intro join1659 (And.intro (And.intro (And.intro r53571 (And.intro r53570 (And.intro r53569 (And.intro (And.intro (And.intro r53566 (And.intro r53565 (And.intro r53564 (And.intro r53563 (And.intro r53562 (And.intro r53561 (And.intro r53560 r53559))))))) r53567) r53568)))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0fdaa0f83e0f83e0403e9f8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 1 9 10 (by decide) r53618 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0fdaa0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 5 10 10 (by decide) r53617 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") 1 3 10 (by decide) r53616 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0403e9faa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f6") 2 7 10 (by decide) r53615 join1662))))) r53619)))
end N15.Zonal.PlainTree3

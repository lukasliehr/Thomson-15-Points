module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001460
import Certificates.Zonal.PlainTree3.Cases.B001461
import Certificates.Zonal.PlainTree3.Cases.B001477
import Certificates.Zonal.PlainTree3.Cases.B001478
import Certificates.Zonal.PlainTree3.Joins.J001656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1657 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e9f83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e0fafe0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f6") (hex% "840440e71ade361e5dbd3d656d2ac20220738c63061f2c3aab4ab4f0b0d35bc664d38f87acaede9000196c45f690c1a6c74d2c8b5aca0a1") :=
  supply% (And.intro (And.intro (And.intro r53491 (And.intro r53490 (And.intro r53489 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53476 (And.intro r53475 (And.intro r53474 (And.intro (And.intro r53472 (And.intro (And.intro (And.intro r53468 r53469) r53470) r53471)) r53473)))) r53477) r53478) r53479) r53480) (And.intro (And.intro (And.intro (And.intro (And.intro r53481 (And.intro r53482 r53483)) r53484) r53485) r53486) r53487)) r53488)))) r53492) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e9f83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e0fafe0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") 6 13 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e9f83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e0fafe0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") 10 13 8 (by decide) r53548 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e9f83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e0fafe0403e9faa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") 6 9 9 (by decide) r53547 join1656)) r53549))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1251 : Tape.asks OGrid.model3 29 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83ea383e0fabe0a82aff83e9fafe0403e9faaa0f83e0f83e0ba680f83e0f8229a83e0fabe0f83e9c02a0483e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf82a0") (hex% "52c322dc2dba186a20b069b37d8e9b134c841eb2d4a0c8a7134e16d90838e9b430d441eb2c000213161d283229c7bb2107134e2c2c74dd6580003ab117") :=
  supply% (And.intro (And.intro r40452 (And.intro r40451 (And.intro r40450 (And.intro (And.intro (And.intro (And.intro r40445 r40446) r40447) r40448) r40449)))) (And.intro (And.intro r40461 (And.intro (And.intro (And.intro r40458 (And.intro (And.intro (And.intro (And.intro r40453 r40454) r40455) r40456) r40457)) r40459) r40460)) (And.intro r40472 (And.intro (And.intro (And.intro r40469 (And.intro r40468 (And.intro (And.intro (And.intro (And.intro (And.intro r40462 r40463) r40464) r40465) r40466) r40467))) r40470) r40471))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001770
import Certificates.Zonal.PlainTree4.Cases.B001781
import Certificates.Zonal.PlainTree4.Cases.B001782
import Certificates.Zonal.PlainTree4.Joins.J000959
import Certificates.Zonal.PlainTree4.Joins.J000960
import Certificates.Zonal.PlainTree4.Joins.J000962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join963 : Tape.asks OGrid.model4 38 (hex% "3e0a83e0fabe0a83e0f83ebf83e9f83eaf83e0f83e0f83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83efa83e0f83e0f83e0a83e0f83e9fbfe0fafe0a03f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf83f5") (hex% "116324ed27ac4bb452f23aa77ceaba2c649d2d9b62ac58c9398954b66d8aa00011a4a3c58c93a5b358596255b4aa2c649d45a65b36d2ab0b20001564a38000d010df16324e625545a65b36c59c4b3b4aac2cc94510dbc3a400057e8a7839b16324eda550737453000046936780ea2c649d252769568a69364000155d57f236d2754eeba5f403600077dd0ff1a8c48c92b49ee35100006fd6ccc5f61d1a185729a42ab926") :=
  supply% (And.intro r28795 (And.intro (And.intro r28793 (And.intro r28792 (And.intro (And.intro r28790 (And.intro join959 (And.intro (And.intro (And.intro r28751 (And.intro r28750 (And.intro r28749 (And.intro r28748 (And.intro r28747 (And.intro (And.intro r28706 (And.intro r28705 (And.intro r28704 (And.intro (And.intro r28701 r28702) r28703)))) (And.intro r28746 (And.intro (And.intro r28711 (And.intro (And.intro r28709 (And.intro r28707 r28708)) r28710)) (And.intro join960 r28745))))))))) join962) r28789))) r28791))) r28794))
end N15.Zonal.PlainTree4

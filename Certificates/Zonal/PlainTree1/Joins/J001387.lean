module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001876
import Certificates.Zonal.PlainTree1.Cases.B001877
import Certificates.Zonal.PlainTree1.Cases.B001878
import Certificates.Zonal.PlainTree1.Joins.J001386
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1387 : Tape.asks OGrid.model1 41 (hex% "3e0a81a0f83f1a83e0f83e0fbbe0f83ebf83e0f83e9f8280f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0703e0f8280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea332b0b861729ea28572eb4e2d43d8282ecf8436b055d47d877663759be87bb41bbb20cfa751982838977236d142d38bc30a3d000006729b767d50f67d3a8cba9e8282ecfb4e2800057b97621b6cdf764160ab31ba1eecfa751995850507861729eb97550f6cdf3b3a60ab0f74436f64198dc00037a837ea3ec3ba000afa90fc926a54d2687a2148a2") :=
  supply% (And.intro r44027 (And.intro r44026 (And.intro (And.intro r44024 (And.intro r44023 (And.intro (And.intro (And.intro r44001 join1386) r44002) (And.intro (And.intro r44021 (And.intro (And.intro r44019 (And.intro r44018 (And.intro (And.intro r44016 (And.intro (And.intro (And.intro r44013 (And.intro (And.intro (And.intro (And.intro r44009 (And.intro r44008 (And.intro r44007 (And.intro r44006 (And.intro r44005 (And.intro r44003 r44004)))))) r44010) r44011) r44012)) r44014) r44015)) r44017))) r44020)) r44022)))) r44025)))
end N15.Zonal.PlainTree1

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000662
import Certificates.Zonal.PlainTree3.Cases.B000663
import Certificates.Zonal.PlainTree3.Joins.J000664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join665 : Tape.asks OGrid.model3 38 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9f82a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a58645b4a0c8a40000dd3c340cb89a694191480001ba0df4a0c8a40000de0c3c57d4b0c8b696143e9a0db4f1b134c8be64d34b0c8b70f6d2c322d000036211e836c3e964d34b0c8b589aa841a8834a0c8a542080002ae5774b0a1f4e1eda506453d2fb49d5142ea85a71696191680001be576a10589ac93ea58400038c423b269a0da0007b29e1d2c322dc3db4f19934800048917f89a5834800336c1878af8001f7f46f") :=
  supply% (And.intro (And.intro r21652 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21602 (And.intro (And.intro r21603 r21604) r21605)) r21606) join664) r21641) r21642) (And.intro (And.intro r21650 (And.intro (And.intro r21648 (And.intro (And.intro (And.intro r21643 (And.intro r21644 r21645)) r21646) r21647)) r21649)) r21651))) (And.intro r21663 (And.intro (And.intro r21653 r21654) (And.intro (And.intro r21655 r21656) (And.intro (And.intro (And.intro (And.intro r21657 r21658) (And.intro r21659 r21660)) r21661) r21662)))))
end N15.Zonal.PlainTree3

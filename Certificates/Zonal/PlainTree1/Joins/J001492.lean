module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001962
import Certificates.Zonal.PlainTree1.Cases.B001963
import Certificates.Zonal.PlainTree1.Cases.B001964
import Certificates.Zonal.PlainTree1.Joins.J001489
import Certificates.Zonal.PlainTree1.Joins.J001490
import Certificates.Zonal.PlainTree1.Joins.J001491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1492 : Tape.asks OGrid.model1 52 (hex% "3e0a83eff83f1a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0603e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e0fb3e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cbb3a9f4ea3366e8000153a47d38aa1167d3a8ce9c5d76566e9422ba450000cd050f44f60bde1852107b20d06d10db50f6928cc6de5452b1a9516a3a92450f77aeecfa7519748bc31a0a0e89e508b71367d3a8cf0c68283a279422dc4d0000cd72df94f4841c17b41b5d6e886da4a331b61eed43d9f4ea33d0d9d9d6bb2b66572c9d22d9bad13dc31b52141419082a11794f506dc17a21b61eed43da4ab31b4000ab7643958d4a8a49175e1c6a2000d7ba23cfa751960932106e26cc6da0db82f68a57446a87aeb74436d2a2958d3e9d466e5ae89e9082a116836cac675bb82f4436cc6de88ac146951543d0001dbd90e92ac92687ba00087b0a1c8a2c5848146c2ab2a2527cc4db49d5ca2e34dc8eb6936851") :=
  supply% (And.intro (And.intro r47390 (And.intro r47389 (And.intro r47388 (And.intro r47387 (And.intro r47386 (And.intro r47385 (And.intro r47384 (And.intro r47383 (And.intro (And.intro (And.intro r47380 (And.intro r47379 (And.intro (And.intro (And.intro r47292 (And.intro join1489 r47291)) r47293) (And.intro (And.intro (And.intro (And.intro r47344 (And.intro r47343 (And.intro r47342 join1490))) r47345) r47346) (And.intro (And.intro (And.intro r47376 (And.intro r47375 join1491)) r47377) r47378))))) r47381) r47382))))))))) r47391)
end N15.Zonal.PlainTree1

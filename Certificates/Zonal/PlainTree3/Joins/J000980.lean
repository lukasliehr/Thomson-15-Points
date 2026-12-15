module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000895
import Certificates.Zonal.PlainTree3.Cases.B000898
import Certificates.Zonal.PlainTree3.Joins.J000977
import Certificates.Zonal.PlainTree3.Joins.J000979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join980 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0fdaa0f83e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31636d6d16da8838a1b6a60d3516da882000123adbc14198838c9ba36c8c2c58db5b510791f746d98838b1b6b40000dc8c3c58db5b3107a36c8c1000091d6ec0008360c340558b09d4d6de9b054ca99932d3c5a445d2fb91363aac58db5aea6b6f4f4bac57cc9a69e2b2a6a4458ebb9130000b1eb476a9b45149c5b94c629b1436d4d226a79b8ebbae0f4bab955c8aad516286da9b9558c8a9e4e3aeb544629b451000084eb460004f5053cb22e355ca9b1436d4ede53145a28a90f53c5e44c829995362c6dadd145609995520a6a7b200019a591a936b54d8a1b6a6d536c2e414c000123ad3dca6e555d2db8d50001e7d24f42fb85b4ab6") :=
  supply% (And.intro r31682 (And.intro r31681 (And.intro r31680 (And.intro join977 (And.intro r31679 (And.intro r31678 (And.intro r31677 (And.intro (And.intro (And.intro r31610 (And.intro r31609 (And.intro r31608 (And.intro r31607 (And.intro (And.intro r31605 (And.intro r31604 (And.intro r31602 r31603))) r31606))))) (And.intro r31620 (And.intro r31619 (And.intro r31618 (And.intro r31617 (And.intro (And.intro r31615 (And.intro (And.intro r31613 (And.intro r31611 r31612)) r31614)) r31616)))))) (And.intro r31676 join979)))))))))
end N15.Zonal.PlainTree3

module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002032
import Certificates.Zonal.PlainTree4.Cases.B002033
import Certificates.Zonal.PlainTree4.Cases.B002034
import Certificates.Zonal.PlainTree4.Joins.J001060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1061 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fa7e0a83e0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03e0f83ea703e0fafe0fd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83e0f83eba83e0fa3e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "10636e13b3ec69bc2facdd483dd68bb1760a0c1cdb8d8d36cdd315100008f250f1774c42a0da21b6a1ed222c4b380d982cd859c3aba28a0c6dc2839b71ad714c42a44587671a6bad1527c00020f451e03ab0b20003870a1d3be87ab729b91d5c51eb64829a4d9693a849b728436c13db0b3488b0a0e259d1454efae5149b2b89bd6cb91d20a6d2750f54000853133") :=
  supply% (And.intro (And.intro (And.intro r31615 (And.intro r31614 (And.intro r31613 (And.intro r31612 (And.intro (And.intro r31610 (And.intro r31609 (And.intro r31608 (And.intro r31607 (And.intro (And.intro (And.intro r31604 (And.intro (And.intro (And.intro (And.intro r31599 r31600) r31601) r31602) r31603)) r31605) r31606))))) r31611))))) r31616) (And.intro r31665 (And.intro r31664 (And.intro r31663 (And.intro r31662 (And.intro (And.intro r31660 (And.intro r31659 (And.intro (And.intro r31657 join1060) r31658))) r31661))))))
end N15.Zonal.PlainTree4

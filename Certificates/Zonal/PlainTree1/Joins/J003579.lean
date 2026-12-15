module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005752
import Certificates.Zonal.PlainTree1.Cases.B005753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3579 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9383e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0f83e0f83f0f8280f83e0fabe0f83eff83e0f81e0") (hex% "2bd244cc145908350f7426b939b975451982ee2edec7a40fb060e46d98dd0f667d3a8cb939d47541bb876e46dd09b7146e5d543dec7b8306420d1462075c0fb176cc6e87b2c1640009c6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108674 (And.intro (And.intro r108672 (And.intro r108671 (And.intro r108670 (And.intro (And.intro (And.intro (And.intro (And.intro r108665 (And.intro (And.intro (And.intro (And.intro (And.intro r108660 (And.intro r108659 (And.intro (And.intro r108656 r108657) r108658))) r108661) r108662) r108663) r108664)) r108666) r108667) r108668) r108669)))) r108673)) r108675) r108676) (And.intro (And.intro r108692 (And.intro (And.intro (And.intro r108689 (And.intro (And.intro (And.intro (And.intro r108685 (And.intro r108684 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108677 r108678) r108679) r108680) r108681) r108682) r108683))) r108686) r108687) r108688)) r108690) r108691)) r108693))
end N15.Zonal.PlainTree1

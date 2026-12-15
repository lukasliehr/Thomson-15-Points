module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000573
import Certificates.Zonal.PlainTree4.Cases.B000574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join272 : Tape.asks OGrid.model4 63 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f8200f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "438c919d2cdbd987192348b2a484e966e6e800055a54fcabba5b752ae8ab0c3242e5556966decc30c90885348e1b4b36f67957000064a54ee9674ecf4b6ea55d1540008deb5b") :=
  supply% (And.intro (And.intro (And.intro r7807 (And.intro r7806 (And.intro (And.intro (And.intro (And.intro r7798 (And.intro (And.intro (And.intro (And.intro r7794 (And.intro r7792 r7793)) r7795) r7796) r7797)) (And.intro (And.intro (And.intro r7801 (And.intro r7799 r7800)) r7802) r7803)) r7804) r7805))) r7808) (And.intro (And.intro r7821 (And.intro r7820 (And.intro r7819 (And.intro (And.intro (And.intro (And.intro r7812 (And.intro r7811 (And.intro r7809 r7810))) r7813) r7814) (And.intro (And.intro (And.intro r7815 r7816) r7817) r7818))))) r7822))
end N15.Zonal.PlainTree4

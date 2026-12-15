module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000393
import Certificates.Zonal.PlainTree4.Cases.B000408
import Certificates.Zonal.PlainTree4.Joins.J000173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join174 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fc7e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "20c420c8fb8d0ba59ea5508323e414dc687a953a590000aba30edeca93e9155697649570b6956c0004ab6e1c0cdb75a4db8d0a0aa9684caaba5d48aeb7b3d4ab85968bd63ab69664953a59527d2abad63000128a54fa7679575136") :=
  supply% (And.intro r4924 (And.intro r4923 (And.intro (And.intro (And.intro r4854 (And.intro r4853 (And.intro r4852 (And.intro (And.intro r4850 (And.intro (And.intro (And.intro (And.intro r4846 (And.intro r4845 (And.intro (And.intro r4843 (And.intro r4842 (And.intro r4841 (And.intro r4840 (And.intro r4839 (And.intro (And.intro r4835 (And.intro r4836 r4837)) r4838)))))) r4844))) r4847) r4848) r4849)) r4851)))) (And.intro (And.intro r4920 (And.intro r4919 (And.intro r4918 join173))) r4921)) r4922)))
end N15.Zonal.PlainTree4
